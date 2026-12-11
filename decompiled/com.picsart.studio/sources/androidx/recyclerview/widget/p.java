package androidx.recyclerview.widget;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.shadow.okio.Segment;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3128a;
import myobfuscated.F1.C3130b;
import myobfuscated.K3.C3541g;
import myobfuscated.K3.c0;
import myobfuscated.K3.g0;
import myobfuscated.K3.k0;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public o g;
    public final /* synthetic */ RecyclerView h;

    public p(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public static void e(ViewGroup viewGroup, boolean z) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt instanceof ViewGroup) {
                e((ViewGroup) childAt, true);
            }
        }
        if (z) {
            if (viewGroup.getVisibility() == 4) {
                viewGroup.setVisibility(0);
                viewGroup.setVisibility(4);
            } else {
                int visibility = viewGroup.getVisibility();
                viewGroup.setVisibility(4);
                viewGroup.setVisibility(visibility);
            }
        }
    }

    public final void a(t tVar, boolean z) {
        RecyclerView.clearNestedRecyclerViewIfNotNested(tVar);
        View view = tVar.itemView;
        RecyclerView recyclerView = this.h;
        v vVar = recyclerView.mAccessibilityDelegate;
        if (vVar != null) {
            C3130b c3130bJ = vVar.j();
            AbstractC3143h0.o(view, c3130bJ instanceof u ? (C3130b) ((u) c3130bJ).e.remove(view) : null);
        }
        if (z) {
            if (recyclerView.mRecyclerListeners.size() > 0) {
                myobfuscated.p1715qu.f.E(recyclerView.mRecyclerListeners.get(0));
                throw null;
            }
            l lVar = recyclerView.mAdapter;
            if (lVar != null) {
                lVar.onViewRecycled(tVar);
            }
            if (recyclerView.mState != null) {
                recyclerView.mViewInfoStore.d(tVar);
            }
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "dispatchViewRecycled: " + tVar);
            }
        }
        tVar.mBindingAdapter = null;
        tVar.mOwnerRecyclerView = null;
        c().d(tVar);
    }

    public final int b(int i) {
        RecyclerView recyclerView = this.h;
        if (i >= 0 && i < recyclerView.mState.b()) {
            return !recyclerView.mState.g ? i : recyclerView.mAdapterHelper.f(i, 0);
        }
        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "invalid position ", ". State item count is ");
        sbQ.append(recyclerView.mState.b());
        sbQ.append(recyclerView.exceptionLabel());
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public final o c() {
        if (this.g == null) {
            this.g = new o();
            f();
        }
        return this.g;
    }

    public final View d(int i) {
        return m(i, Long.MAX_VALUE).itemView;
    }

    public final void f() {
        if (this.g != null) {
            RecyclerView recyclerView = this.h;
            if (recyclerView.mAdapter == null || !recyclerView.isAttachedToWindow()) {
                return;
            }
            o oVar = this.g;
            oVar.c.add(recyclerView.mAdapter);
        }
    }

    public final void g(l lVar, boolean z) {
        o oVar = this.g;
        if (oVar != null) {
            SparseArray sparseArray = oVar.a;
            Set set = oVar.c;
            set.remove(lVar);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((k0) sparseArray.get(sparseArray.keyAt(i))).a;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    myobfuscated.K30.g.e(((t) arrayList.get(i2)).itemView);
                }
            }
        }
    }

    public final void h() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i(size);
        }
        arrayList.clear();
        if (RecyclerView.ALLOW_THREAD_GAP_WORK) {
            d dVar = this.h.mPrefetchRegistry;
            int[] iArr = dVar.c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            dVar.d = 0;
        }
    }

    public final void i(int i) {
        if (RecyclerView.sVerboseLoggingEnabled) {
            myobfuscated.S6.a.z(i, "Recycling cached view at index ", "RecyclerView");
        }
        ArrayList arrayList = this.c;
        t tVar = (t) arrayList.get(i);
        if (RecyclerView.sVerboseLoggingEnabled) {
            Log.d("RecyclerView", "CachedViewHolder to be recycled: " + tVar);
        }
        a(tVar, true);
        arrayList.remove(i);
    }

    public final void j(View view) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        boolean zIsTmpDetached = childViewHolderInt.isTmpDetached();
        RecyclerView recyclerView = this.h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (childViewHolderInt.isScrap()) {
            childViewHolderInt.unScrap();
        } else if (childViewHolderInt.wasReturnedFromScrap()) {
            childViewHolderInt.clearReturnedFromScrapFlag();
        }
        k(childViewHolderInt);
        if (recyclerView.mItemAnimator == null || childViewHolderInt.isRecyclable()) {
            return;
        }
        recyclerView.mItemAnimator.f(childViewHolderInt);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[LOOP:2: B:57:0x00cc->B:61:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x00da A[EDGE_INSN: B:88:0x00da->B:62:0x00da BREAK  A[LOOP:1: B:53:0x00b7->B:60:0x00d4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00da A[EDGE_INSN: B:89:0x00da->B:62:0x00da BREAK  A[LOOP:1: B:53:0x00b7->B:60:0x00d4, LOOP_LABEL: LOOP:1: B:53:0x00b7->B:60:0x00d4], SYNTHETIC] */
    public final void k(t tVar) {
        boolean z;
        int i;
        int i2;
        d dVar;
        int i3;
        int i4;
        boolean zIsScrap = tVar.isScrap();
        boolean z2 = false;
        boolean z3 = true;
        RecyclerView recyclerView = this.h;
        if (zIsScrap || tVar.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(tVar.isScrap());
            sb.append(" isAttached:");
            sb.append(tVar.itemView.getParent() != null);
            sb.append(recyclerView.exceptionLabel());
            throw new IllegalArgumentException(sb.toString());
        }
        if (tVar.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(tVar);
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb2));
        }
        if (tVar.shouldIgnore()) {
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, new StringBuilder("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.")));
        }
        boolean zDoesTransientStatePreventRecycling = tVar.doesTransientStatePreventRecycling();
        l lVar = recyclerView.mAdapter;
        boolean z4 = lVar != null && zDoesTransientStatePreventRecycling && lVar.onFailedToRecycleView(tVar);
        boolean z5 = RecyclerView.sDebugAssertionsEnabled;
        ArrayList arrayList = this.c;
        if (z5 && arrayList.contains(tVar)) {
            StringBuilder sb3 = new StringBuilder("cached view received recycle internal? ");
            sb3.append(tVar);
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb3));
        }
        if (z4 || tVar.isRecyclable()) {
            if (this.f <= 0 || tVar.hasAnyOfTheFlags(IronSourceError.ERROR_CAPPED_PER_SESSION)) {
                z = false;
            } else {
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    i(0);
                    size--;
                }
                if (RecyclerView.ALLOW_THREAD_GAP_WORK && size > 0) {
                    d dVar2 = recyclerView.mPrefetchRegistry;
                    int i5 = tVar.mPosition;
                    if (dVar2.c != null) {
                        int i6 = dVar2.d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((t) arrayList.get(i)).mPosition;
                                    dVar = recyclerView.mPrefetchRegistry;
                                    if (dVar.c != null) {
                                        break;
                                    }
                                    i3 = dVar.d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (dVar.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (dVar2.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((t) arrayList.get(i)).mPosition;
                            dVar = recyclerView.mPrefetchRegistry;
                            if (dVar.c != null) {
                                break;
                                break;
                            }
                            i3 = dVar.d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (dVar.c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, tVar);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                a(tVar, true);
            }
            z2 = z;
        } else {
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists" + recyclerView.exceptionLabel());
            }
            z3 = false;
        }
        recyclerView.mViewInfoStore.d(tVar);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        myobfuscated.K30.g.e(tVar.itemView);
        tVar.mBindingAdapter = null;
        tVar.mOwnerRecyclerView = null;
    }

    public final void l(View view) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        boolean zHasAnyOfTheFlags = childViewHolderInt.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.h;
        if (!zHasAnyOfTheFlags && childViewHolderInt.isUpdated() && !recyclerView.canReuseUpdatedViewHolder(childViewHolderInt)) {
            if (this.b == null) {
                this.b = new ArrayList();
            }
            childViewHolderInt.setScrapContainer(this, true);
            this.b.add(childViewHolderInt);
            return;
        }
        if (childViewHolderInt.isInvalid() && !childViewHolderInt.isRemoved() && !recyclerView.mAdapter.hasStableIds()) {
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, new StringBuilder("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.")));
        }
        childViewHolderInt.setScrapContainer(this, false);
        this.a.add(childViewHolderInt);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:104:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:127:0x0235  */
    /* JADX WARN: Code duplicated, block: B:129:0x023f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0248  */
    /* JADX WARN: Code duplicated, block: B:132:0x024e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0256  */
    /* JADX WARN: Code duplicated, block: B:137:0x026d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0278  */
    /* JADX WARN: Code duplicated, block: B:142:0x0280  */
    /* JADX WARN: Code duplicated, block: B:144:0x028a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0298  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:165:0x0301  */
    /* JADX WARN: Code duplicated, block: B:176:0x032a  */
    /* JADX WARN: Code duplicated, block: B:177:0x032f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0333  */
    /* JADX WARN: Code duplicated, block: B:181:0x0337  */
    /* JADX WARN: Code duplicated, block: B:184:0x0357  */
    /* JADX WARN: Code duplicated, block: B:186:0x035e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0364  */
    /* JADX WARN: Code duplicated, block: B:191:0x036c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0374  */
    /* JADX WARN: Code duplicated, block: B:199:0x0388  */
    /* JADX WARN: Code duplicated, block: B:201:0x038c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:210:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:213:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:217:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:225:0x040d  */
    /* JADX WARN: Code duplicated, block: B:231:0x0432  */
    /* JADX WARN: Code duplicated, block: B:233:0x0438  */
    /* JADX WARN: Code duplicated, block: B:239:0x044a  */
    /* JADX WARN: Code duplicated, block: B:241:0x044e  */
    /* JADX WARN: Code duplicated, block: B:248:0x047f  */
    /* JADX WARN: Code duplicated, block: B:250:0x048b  */
    /* JADX WARN: Code duplicated, block: B:254:0x0496  */
    /* JADX WARN: Code duplicated, block: B:255:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:258:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:262:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:265:0x04da  */
    /* JADX WARN: Code duplicated, block: B:267:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:268:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:272:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:274:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:277:0x0503  */
    /* JADX WARN: Code duplicated, block: B:279:0x0507  */
    /* JADX WARN: Code duplicated, block: B:280:0x050c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0513 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:285:0x051e  */
    /* JADX WARN: Code duplicated, block: B:288:0x0526  */
    /* JADX WARN: Code duplicated, block: B:292:0x0531  */
    /* JADX WARN: Code duplicated, block: B:293:0x053d  */
    /* JADX WARN: Code duplicated, block: B:295:0x0543  */
    /* JADX WARN: Code duplicated, block: B:296:0x054f  */
    /* JADX WARN: Code duplicated, block: B:299:0x0556 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:301:0x0559  */
    /* JADX WARN: Code duplicated, block: B:312:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x02f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0082 A[EDGE_INSN: B:35:0x0082->B:36:0x0083 BREAK  A[LOOP:0: B:14:0x0026->B:20:0x0040]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:70:0x0109  */
    /* JADX WARN: Code duplicated, block: B:72:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0122  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132 A[EDGE_INSN: B:80:0x0132->B:101:0x01ce BREAK  A[LOOP:1: B:43:0x0096->B:55:0x00c4]] */
    /* JADX WARN: Code duplicated, block: B:81:0x014d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Code duplicated, block: B:85:0x0175  */
    /* JADX WARN: Code duplicated, block: B:87:0x0189  */
    /* JADX WARN: Code duplicated, block: B:89:0x0190  */
    /* JADX WARN: Instruction removed from duplicated block: B:181:0x0337, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:83:0x0161, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:85:0x0175, please report this as an issue */
    public final t m(int i, long j) {
        t tVar;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z2;
        long j2;
        long j3;
        int itemViewType;
        boolean z3;
        long nanoTime;
        long j4;
        boolean z4;
        Object[] objArr;
        View view;
        v vVar;
        C3130b c3130bJ;
        u uVar;
        View.AccessibilityDelegate accessibilityDelegateD;
        long j5;
        ViewGroup.LayoutParams layoutParams;
        g0 g0Var;
        int iF;
        int itemViewType2;
        t tVarCreateViewHolder;
        long nanoTime2;
        long j6;
        RecyclerView recyclerViewFindNestedRecyclerView;
        long j7;
        boolean z5;
        t tVarB;
        View view2;
        long itemId;
        int size;
        int size2;
        t tVar2;
        t tVar3;
        int size3;
        int i2;
        ArrayList arrayList3;
        int size4;
        int i3;
        View view3;
        int size5;
        int i4;
        t tVar4;
        t childViewHolderInt;
        C3541g c3541g;
        myobfuscated.Fl0.a aVar;
        int iG;
        myobfuscated.Fl0.a aVar2;
        int iG2;
        int iQ;
        t tVarF;
        int i5;
        boolean z6;
        t tVar5;
        int size6;
        int iF2;
        RecyclerView recyclerView = this.h;
        if (i < 0 || i >= recyclerView.mState.b()) {
            StringBuilder sbV = myobfuscated.A7.b.v("Invalid item position ", i, "(", i, "). Item count:");
            sbV.append(recyclerView.mState.b());
            sbV.append(recyclerView.exceptionLabel());
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        C3130b c3130b = null;
        if (recyclerView.mState.g) {
            ArrayList arrayList4 = this.b;
            if (arrayList4 != null && (size6 = arrayList4.size()) != 0) {
                int i6 = 0;
                while (true) {
                    if (i6 >= size6) {
                        if (recyclerView.mAdapter.hasStableIds() && (iF2 = recyclerView.mAdapterHelper.f(i, 0)) > 0 && iF2 < recyclerView.mAdapter.getItemCount()) {
                            long itemId2 = recyclerView.mAdapter.getItemId(iF2);
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size6) {
                                    tVar = null;
                                    break;
                                }
                                t tVar6 = (t) this.b.get(i7);
                                if (!tVar6.wasReturnedFromScrap() && tVar6.getItemId() == itemId2) {
                                    tVar6.addFlags(32);
                                    tVar = tVar6;
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            tVar = null;
                            break;
                        }
                    } else {
                        tVar = (t) this.b.get(i6);
                        if (!tVar.wasReturnedFromScrap() && tVar.getLayoutPosition() == i) {
                            tVar.addFlags(32);
                            break;
                        }
                        i6++;
                    }
                }
            } else {
                tVar = null;
                break;
            }
            if (tVar != null) {
                z = true;
            }
            arrayList = this.a;
            arrayList2 = this.c;
            if (tVar == null) {
                size3 = arrayList.size();
                i2 = 0;
                while (true) {
                    if (i2 < size3) {
                        arrayList3 = recyclerView.mChildHelper.c;
                        size4 = arrayList3.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size4) {
                                z2 = true;
                                view3 = null;
                                break;
                            }
                            view3 = (View) arrayList3.get(i3);
                            tVarF = j.f(view3);
                            z2 = true;
                            if (tVarF.getLayoutPosition() != i && !tVarF.isInvalid() && !tVarF.isRemoved()) {
                                break;
                            }
                            i3++;
                        }
                        if (view3 != null) {
                            size5 = arrayList2.size();
                            i4 = 0;
                            while (true) {
                                if (i4 < size5) {
                                    tVar = null;
                                    break;
                                }
                                tVar4 = (t) arrayList2.get(i4);
                                if (tVar4.isInvalid() && tVar4.getLayoutPosition() == i && !tVar4.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i4);
                                    if (RecyclerView.sVerboseLoggingEnabled) {
                                        Log.d("RecyclerView", "getScrapOrHiddenOrCachedHolderForPosition(" + i + ") found match in cache: " + tVar4);
                                    }
                                    tVar = tVar4;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            childViewHolderInt = RecyclerView.getChildViewHolderInt(view3);
                            c3541g = recyclerView.mChildHelper;
                            aVar = c3541g.b;
                            iG = c3541g.a.g(view3);
                            if (iG >= 0) {
                                throw new IllegalArgumentException("view is not a child, cannot hide " + view3);
                            }
                            if (aVar.S(iG)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view3);
                            }
                            aVar.P(iG);
                            c3541g.f(view3);
                            C3541g c3541g2 = recyclerView.mChildHelper;
                            aVar2 = c3541g2.b;
                            iG2 = c3541g2.a.g(view3);
                            if (iG2 == -1 && !aVar2.S(iG2)) {
                                iQ = iG2 - aVar2.Q(iG2);
                            } else {
                                iQ = -1;
                            }
                            if (iQ != -1) {
                                StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                                sb.append(childViewHolderInt);
                                throw new IllegalStateException(myobfuscated.A7.b.k(recyclerView, sb));
                            }
                            C3541g c3541g3 = recyclerView.mChildHelper;
                            int iD = c3541g3.d(iQ);
                            c3541g3.b.V(iD);
                            c3541g3.a.c(iD);
                            l(view3);
                            childViewHolderInt.addFlags(8224);
                            tVar = childViewHolderInt;
                            break;
                        }
                    } else {
                        tVar5 = (t) arrayList.get(i2);
                        if (tVar5.wasReturnedFromScrap() && tVar5.getLayoutPosition() == i && !tVar5.isInvalid() && (recyclerView.mState.g || !tVar5.isRemoved())) {
                            tVar5.addFlags(32);
                            tVar = tVar5;
                            z2 = true;
                            break;
                        }
                        i2++;
                    }
                }
                if (tVar != null) {
                    if (tVar.isRemoved()) {
                        i5 = tVar.mPosition;
                        if (i5 >= 0 || i5 >= recyclerView.mAdapter.getItemCount()) {
                            StringBuilder sb2 = new StringBuilder("Inconsistency detected. Invalid view holder adapter position");
                            sb2.append(tVar);
                            throw new IndexOutOfBoundsException(myobfuscated.A7.b.k(recyclerView, sb2));
                        }
                        z6 = ((recyclerView.mState.g || recyclerView.mAdapter.getItemViewType(tVar.mPosition) == tVar.getItemViewType()) && (!recyclerView.mAdapter.hasStableIds() || tVar.getItemId() == recyclerView.mAdapter.getItemId(tVar.mPosition))) ? z2 : false;
                    } else {
                        if (!RecyclerView.sDebugAssertionsEnabled && !recyclerView.mState.g) {
                            throw new IllegalStateException(myobfuscated.A7.b.k(recyclerView, new StringBuilder("should not receive a removed view unless it is pre layout")));
                        }
                        z6 = recyclerView.mState.g;
                    }
                    if (z6) {
                        z = z2;
                    } else {
                        tVar.addFlags(4);
                        if (tVar.isScrap()) {
                            recyclerView.removeDetachedView(tVar.itemView, false);
                            tVar.unScrap();
                        } else if (tVar.wasReturnedFromScrap()) {
                            tVar.clearReturnedFromScrapFlag();
                        }
                        k(tVar);
                        tVar = null;
                    }
                }
            } else {
                z2 = true;
            }
            if (tVar == null) {
                iF = recyclerView.mAdapterHelper.f(i, 0);
                if (iF >= 0) {
                    j2 = 3;
                    if (iF < recyclerView.mAdapter.getItemCount()) {
                        itemViewType2 = recyclerView.mAdapter.getItemViewType(iF);
                        if (recyclerView.mAdapter.hasStableIds()) {
                            itemId = recyclerView.mAdapter.getItemId(iF);
                            size = arrayList.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    j3 = 4;
                                    size2 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size2 >= 0) {
                                            tVar2 = (t) arrayList2.get(size2);
                                            if (tVar2.getItemId() == itemId || tVar2.isAttachedToTransitionOverlay()) {
                                                size2--;
                                            } else {
                                                if (itemViewType2 == tVar2.getItemViewType()) {
                                                    arrayList2.remove(size2);
                                                    tVar = tVar2;
                                                    break;
                                                }
                                                i(size2);
                                            }
                                        }
                                        tVar = null;
                                        break;
                                    }
                                }
                                tVar3 = (t) arrayList.get(size);
                                if (tVar3.getItemId() != itemId && !tVar3.wasReturnedFromScrap()) {
                                    j3 = 4;
                                    if (itemViewType2 == tVar3.getItemViewType()) {
                                        tVar3.addFlags(32);
                                        if (tVar3.isRemoved() && !recyclerView.mState.g) {
                                            tVar3.setFlags(2, 14);
                                        }
                                        tVar = tVar3;
                                        break;
                                    }
                                    arrayList.remove(size);
                                    recyclerView.removeDetachedView(tVar3.itemView, false);
                                    t childViewHolderInt2 = RecyclerView.getChildViewHolderInt(tVar3.itemView);
                                    childViewHolderInt2.mScrapContainer = null;
                                    childViewHolderInt2.mInChangeScrap = false;
                                    childViewHolderInt2.clearReturnedFromScrapFlag();
                                    k(childViewHolderInt2);
                                }
                                size--;
                            }
                            if (tVar != null) {
                                tVar.mPosition = iF;
                                z = z2;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (tVar == null) {
                            if (RecyclerView.sVerboseLoggingEnabled) {
                                Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline(" + i + ") fetching from shared pool");
                            }
                            tVarB = c().b(itemViewType2);
                            if (tVarB != null) {
                                tVarB.resetInternal();
                                if (RecyclerView.FORCE_INVALIDATE_DISPLAY_LIST) {
                                    view2 = tVarB.itemView;
                                    if (view2 instanceof ViewGroup) {
                                        e((ViewGroup) view2, false);
                                    }
                                }
                            }
                            tVar = tVarB;
                        }
                        if (tVar == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.g.c(itemViewType2).c;
                                if (j7 != 0 || j7 + nanoTime3 < j) {
                                    z5 = z2;
                                } else {
                                    z5 = false;
                                }
                                if (!z5) {
                                    return null;
                                }
                            }
                            tVarCreateViewHolder = recyclerView.mAdapter.createViewHolder(recyclerView, itemViewType2);
                            if (RecyclerView.ALLOW_THREAD_GAP_WORK && (recyclerViewFindNestedRecyclerView = RecyclerView.findNestedRecyclerView(tVarCreateViewHolder.itemView)) != null) {
                                tVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewFindNestedRecyclerView);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            k0 k0VarC = this.g.c(itemViewType2);
                            j6 = k0VarC.c;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            k0VarC.c = nanoTime2;
                            if (RecyclerView.sVerboseLoggingEnabled) {
                                Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline created new ViewHolder");
                            }
                            tVar = tVarCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbV2 = myobfuscated.A7.b.v("Inconsistency detected. Invalid item position ", i, "(offset:", iF, ").state:");
                sbV2.append(recyclerView.mState.b());
                sbV2.append(recyclerView.exceptionLabel());
                throw new IndexOutOfBoundsException(sbV2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (z && !recyclerView.mState.g && tVar.hasAnyOfTheFlags(Segment.SIZE)) {
                tVar.setFlags(0, Segment.SIZE);
                if (recyclerView.mState.j) {
                    m.b(tVar);
                    m mVar = recyclerView.mItemAnimator;
                    tVar.getUnmodifiedPayloads();
                    mVar.getClass();
                    c0 c0Var = new c0();
                    c0Var.a(tVar);
                    recyclerView.recordAnimationInfoIfBouncedHiddenView(tVar, c0Var);
                }
            }
            if (recyclerView.mState.g || !tVar.isBound()) {
                if (tVar.isBound() || tVar.needsUpdate() || tVar.isInvalid()) {
                    if (!RecyclerView.sDebugAssertionsEnabled && tVar.isRemoved()) {
                        StringBuilder sb3 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                        sb3.append(tVar);
                        throw new IllegalStateException(myobfuscated.A7.b.k(recyclerView, sb3));
                    }
                    int iF3 = recyclerView.mAdapterHelper.f(i, 0);
                    tVar.mBindingAdapter = null;
                    tVar.mOwnerRecyclerView = recyclerView;
                    itemViewType = tVar.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.c(itemViewType).d;
                        if (j5 != 0 || j5 + nanoTime4 < j) {
                        }
                    }
                    if (tVar.isTmpDetached()) {
                        recyclerView.attachViewToParent(tVar.itemView, recyclerView.getChildCount(), tVar.itemView.getLayoutParams());
                        z3 = z2;
                    } else {
                        z3 = false;
                    }
                    recyclerView.mAdapter.bindViewHolder(tVar, iF3);
                    if (z3) {
                        recyclerView.detachViewFromParent(tVar.itemView);
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    k0 k0VarC2 = this.g.c(tVar.getItemViewType());
                    j4 = k0VarC2.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    k0VarC2.d = nanoTime;
                    if (recyclerView.isAccessibilityEnabled()) {
                        view = tVar.itemView;
                        WeakHashMap weakHashMap = AbstractC3143h0.a;
                        if (view.getImportantForAccessibility() == 0) {
                            z4 = z2;
                            view.setImportantForAccessibility(z4 ? 1 : 0);
                        } else {
                            z4 = z2;
                        }
                        vVar = recyclerView.mAccessibilityDelegate;
                        if (vVar != null) {
                            c3130bJ = vVar.j();
                            if (c3130bJ instanceof u) {
                                uVar = (u) c3130bJ;
                                accessibilityDelegateD = AbstractC3143h0.d(view);
                                if (accessibilityDelegateD != null) {
                                    if (accessibilityDelegateD instanceof C3128a) {
                                        c3130b = ((C3128a) accessibilityDelegateD).a;
                                    } else {
                                        c3130b = new C3130b(accessibilityDelegateD);
                                    }
                                }
                                if (c3130b != null && c3130b != uVar) {
                                    uVar.e.put(view, c3130b);
                                }
                            }
                            AbstractC3143h0.o(view, c3130bJ);
                        }
                    } else {
                        z4 = z2;
                    }
                    if (recyclerView.mState.g) {
                        tVar.mPreLayoutPosition = i;
                    }
                    objArr = z4 ? 1 : 0;
                }
                layoutParams = tVar.itemView.getLayoutParams();
                if (layoutParams == null) {
                    g0Var = (g0) recyclerView.generateDefaultLayoutParams();
                    tVar.itemView.setLayoutParams(g0Var);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    g0Var = (g0) layoutParams;
                } else {
                    g0Var = (g0) recyclerView.generateLayoutParams(layoutParams);
                    tVar.itemView.setLayoutParams(g0Var);
                }
                g0Var.a = tVar;
                if (z || objArr == null) {
                    z4 = false;
                }
                g0Var.d = z4;
                return tVar;
            }
            tVar.mPreLayoutPosition = i;
            objArr = null;
            z4 = z2;
            layoutParams = tVar.itemView.getLayoutParams();
            if (layoutParams == null) {
                g0Var = (g0) recyclerView.generateDefaultLayoutParams();
                tVar.itemView.setLayoutParams(g0Var);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                g0Var = (g0) recyclerView.generateLayoutParams(layoutParams);
                tVar.itemView.setLayoutParams(g0Var);
            } else {
                g0Var = (g0) layoutParams;
            }
            g0Var.a = tVar;
            if (z) {
                z4 = false;
            } else {
                z4 = false;
            }
            g0Var.d = z4;
            return tVar;
        }
        tVar = null;
        z = false;
        arrayList = this.a;
        arrayList2 = this.c;
        if (tVar == null) {
            size3 = arrayList.size();
            i2 = 0;
            while (true) {
                if (i2 < size3) {
                    arrayList3 = recyclerView.mChildHelper.c;
                    size4 = arrayList3.size();
                    i3 = 0;
                    while (true) {
                        if (i3 < size4) {
                            z2 = true;
                            view3 = null;
                            break;
                        }
                        view3 = (View) arrayList3.get(i3);
                        tVarF = j.f(view3);
                        z2 = true;
                        if (tVarF.getLayoutPosition() != i) {
                        }
                        i3++;
                    }
                    if (view3 != null) {
                        size5 = arrayList2.size();
                        i4 = 0;
                        while (true) {
                            if (i4 < size5) {
                                tVar = null;
                                break;
                            }
                            tVar4 = (t) arrayList2.get(i4);
                            if (tVar4.isInvalid()) {
                            }
                            i4++;
                        }
                    } else {
                        childViewHolderInt = RecyclerView.getChildViewHolderInt(view3);
                        c3541g = recyclerView.mChildHelper;
                        aVar = c3541g.b;
                        iG = c3541g.a.g(view3);
                        if (iG >= 0) {
                            throw new IllegalArgumentException("view is not a child, cannot hide " + view3);
                        }
                        if (aVar.S(iG)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view3);
                        }
                        aVar.P(iG);
                        c3541g.f(view3);
                        C3541g c3541g4 = recyclerView.mChildHelper;
                        aVar2 = c3541g4.b;
                        iG2 = c3541g4.a.g(view3);
                        if (iG2 == -1) {
                            iQ = -1;
                        } else {
                            iQ = iG2 - aVar2.Q(iG2);
                        }
                        if (iQ != -1) {
                            StringBuilder sb4 = new StringBuilder("layout index should not be -1 after unhiding a view:");
                            sb4.append(childViewHolderInt);
                            throw new IllegalStateException(myobfuscated.A7.b.k(recyclerView, sb4));
                        }
                        C3541g c3541g5 = recyclerView.mChildHelper;
                        int iD2 = c3541g5.d(iQ);
                        c3541g5.b.V(iD2);
                        c3541g5.a.c(iD2);
                        l(view3);
                        childViewHolderInt.addFlags(8224);
                        tVar = childViewHolderInt;
                        break;
                    }
                } else {
                    tVar5 = (t) arrayList.get(i2);
                    if (tVar5.wasReturnedFromScrap()) {
                    }
                    i2++;
                }
            }
            if (tVar != null) {
                if (tVar.isRemoved()) {
                    i5 = tVar.mPosition;
                    if (i5 >= 0) {
                    }
                    StringBuilder sb5 = new StringBuilder("Inconsistency detected. Invalid view holder adapter position");
                    sb5.append(tVar);
                    throw new IndexOutOfBoundsException(myobfuscated.A7.b.k(recyclerView, sb5));
                }
                if (!RecyclerView.sDebugAssertionsEnabled) {
                }
                z6 = recyclerView.mState.g;
                if (z6) {
                    tVar.addFlags(4);
                    if (tVar.isScrap()) {
                        recyclerView.removeDetachedView(tVar.itemView, false);
                        tVar.unScrap();
                    } else if (tVar.wasReturnedFromScrap()) {
                        tVar.clearReturnedFromScrapFlag();
                    }
                    k(tVar);
                    tVar = null;
                } else {
                    z = z2;
                }
            }
        } else {
            z2 = true;
        }
        if (tVar == null) {
            iF = recyclerView.mAdapterHelper.f(i, 0);
            if (iF >= 0) {
                j2 = 3;
                if (iF < recyclerView.mAdapter.getItemCount()) {
                    itemViewType2 = recyclerView.mAdapter.getItemViewType(iF);
                    if (recyclerView.mAdapter.hasStableIds()) {
                        itemId = recyclerView.mAdapter.getItemId(iF);
                        size = arrayList.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                j3 = 4;
                                size2 = arrayList2.size() - 1;
                                while (true) {
                                    if (size2 >= 0) {
                                        tVar2 = (t) arrayList2.get(size2);
                                        if (tVar2.getItemId() == itemId) {
                                        }
                                        size2--;
                                    }
                                    tVar = null;
                                    break;
                                }
                            }
                            tVar3 = (t) arrayList.get(size);
                            if (tVar3.getItemId() != itemId) {
                            }
                            size--;
                        }
                        if (tVar != null) {
                            tVar.mPosition = iF;
                            z = z2;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (tVar == null) {
                        if (RecyclerView.sVerboseLoggingEnabled) {
                            Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline(" + i + ") fetching from shared pool");
                        }
                        tVarB = c().b(itemViewType2);
                        if (tVarB != null) {
                            tVarB.resetInternal();
                            if (RecyclerView.FORCE_INVALIDATE_DISPLAY_LIST) {
                                view2 = tVarB.itemView;
                                if (view2 instanceof ViewGroup) {
                                    e((ViewGroup) view2, false);
                                }
                            }
                        }
                        tVar = tVarB;
                    }
                    if (tVar == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.g.c(itemViewType2).c;
                            if (j7 != 0) {
                                z5 = z2;
                            } else {
                                z5 = z2;
                            }
                            if (!z5) {
                                return null;
                            }
                        }
                        tVarCreateViewHolder = recyclerView.mAdapter.createViewHolder(recyclerView, itemViewType2);
                        if (RecyclerView.ALLOW_THREAD_GAP_WORK) {
                            tVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewFindNestedRecyclerView);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        k0 k0VarC3 = this.g.c(itemViewType2);
                        j6 = k0VarC3.c;
                        if (j6 != 0) {
                            nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                        }
                        k0VarC3.c = nanoTime2;
                        if (RecyclerView.sVerboseLoggingEnabled) {
                            Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline created new ViewHolder");
                        }
                        tVar = tVarCreateViewHolder;
                    }
                }
            }
            StringBuilder sbV3 = myobfuscated.A7.b.v("Inconsistency detected. Invalid item position ", i, "(offset:", iF, ").state:");
            sbV3.append(recyclerView.mState.b());
            sbV3.append(recyclerView.exceptionLabel());
            throw new IndexOutOfBoundsException(sbV3.toString());
        }
        j2 = 3;
        j3 = 4;
        if (z) {
            tVar.setFlags(0, Segment.SIZE);
            if (recyclerView.mState.j) {
                m.b(tVar);
                m mVar2 = recyclerView.mItemAnimator;
                tVar.getUnmodifiedPayloads();
                mVar2.getClass();
                c0 c0Var2 = new c0();
                c0Var2.a(tVar);
                recyclerView.recordAnimationInfoIfBouncedHiddenView(tVar, c0Var2);
            }
        }
        if (recyclerView.mState.g) {
            if (tVar.isBound()) {
                if (!RecyclerView.sDebugAssertionsEnabled) {
                }
                int iF4 = recyclerView.mAdapterHelper.f(i, 0);
                tVar.mBindingAdapter = null;
                tVar.mOwnerRecyclerView = recyclerView;
                itemViewType = tVar.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.c(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                if (tVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(tVar.itemView, recyclerView.getChildCount(), tVar.itemView.getLayoutParams());
                    z3 = z2;
                } else {
                    z3 = false;
                }
                recyclerView.mAdapter.bindViewHolder(tVar, iF4);
                if (z3) {
                    recyclerView.detachViewFromParent(tVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                k0 k0VarC4 = this.g.c(tVar.getItemViewType());
                j4 = k0VarC4.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                k0VarC4.d = nanoTime;
                if (recyclerView.isAccessibilityEnabled()) {
                    view = tVar.itemView;
                    WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                    if (view.getImportantForAccessibility() == 0) {
                        z4 = z2;
                        view.setImportantForAccessibility(z4 ? 1 : 0);
                    } else {
                        z4 = z2;
                    }
                    vVar = recyclerView.mAccessibilityDelegate;
                    if (vVar != null) {
                        c3130bJ = vVar.j();
                        if (c3130bJ instanceof u) {
                            uVar = (u) c3130bJ;
                            accessibilityDelegateD = AbstractC3143h0.d(view);
                            if (accessibilityDelegateD != null) {
                                if (accessibilityDelegateD instanceof C3128a) {
                                    c3130b = ((C3128a) accessibilityDelegateD).a;
                                } else {
                                    c3130b = new C3130b(accessibilityDelegateD);
                                }
                            }
                            if (c3130b != null) {
                                uVar.e.put(view, c3130b);
                            }
                        }
                        AbstractC3143h0.o(view, c3130bJ);
                    }
                } else {
                    z4 = z2;
                }
                if (recyclerView.mState.g) {
                    tVar.mPreLayoutPosition = i;
                }
                objArr = z4 ? 1 : 0;
            } else {
                if (!RecyclerView.sDebugAssertionsEnabled) {
                }
                int iF5 = recyclerView.mAdapterHelper.f(i, 0);
                tVar.mBindingAdapter = null;
                tVar.mOwnerRecyclerView = recyclerView;
                itemViewType = tVar.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.c(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                if (tVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(tVar.itemView, recyclerView.getChildCount(), tVar.itemView.getLayoutParams());
                    z3 = z2;
                } else {
                    z3 = false;
                }
                recyclerView.mAdapter.bindViewHolder(tVar, iF5);
                if (z3) {
                    recyclerView.detachViewFromParent(tVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                k0 k0VarC5 = this.g.c(tVar.getItemViewType());
                j4 = k0VarC5.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                k0VarC5.d = nanoTime;
                if (recyclerView.isAccessibilityEnabled()) {
                    view = tVar.itemView;
                    WeakHashMap weakHashMap3 = AbstractC3143h0.a;
                    if (view.getImportantForAccessibility() == 0) {
                        z4 = z2;
                        view.setImportantForAccessibility(z4 ? 1 : 0);
                    } else {
                        z4 = z2;
                    }
                    vVar = recyclerView.mAccessibilityDelegate;
                    if (vVar != null) {
                        c3130bJ = vVar.j();
                        if (c3130bJ instanceof u) {
                            uVar = (u) c3130bJ;
                            accessibilityDelegateD = AbstractC3143h0.d(view);
                            if (accessibilityDelegateD != null) {
                                if (accessibilityDelegateD instanceof C3128a) {
                                    c3130b = ((C3128a) accessibilityDelegateD).a;
                                } else {
                                    c3130b = new C3130b(accessibilityDelegateD);
                                }
                            }
                            if (c3130b != null) {
                                uVar.e.put(view, c3130b);
                            }
                        }
                        AbstractC3143h0.o(view, c3130bJ);
                    }
                } else {
                    z4 = z2;
                }
                if (recyclerView.mState.g) {
                    tVar.mPreLayoutPosition = i;
                }
                objArr = z4 ? 1 : 0;
            }
        } else if (tVar.isBound()) {
            if (!RecyclerView.sDebugAssertionsEnabled) {
            }
            int iF6 = recyclerView.mAdapterHelper.f(i, 0);
            tVar.mBindingAdapter = null;
            tVar.mOwnerRecyclerView = recyclerView;
            itemViewType = tVar.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.c(itemViewType).d;
                if (j5 != 0) {
                }
            }
            if (tVar.isTmpDetached()) {
                recyclerView.attachViewToParent(tVar.itemView, recyclerView.getChildCount(), tVar.itemView.getLayoutParams());
                z3 = z2;
            } else {
                z3 = false;
            }
            recyclerView.mAdapter.bindViewHolder(tVar, iF6);
            if (z3) {
                recyclerView.detachViewFromParent(tVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            k0 k0VarC6 = this.g.c(tVar.getItemViewType());
            j4 = k0VarC6.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            k0VarC6.d = nanoTime;
            if (recyclerView.isAccessibilityEnabled()) {
                view = tVar.itemView;
                WeakHashMap weakHashMap4 = AbstractC3143h0.a;
                if (view.getImportantForAccessibility() == 0) {
                    z4 = z2;
                    view.setImportantForAccessibility(z4 ? 1 : 0);
                } else {
                    z4 = z2;
                }
                vVar = recyclerView.mAccessibilityDelegate;
                if (vVar != null) {
                    c3130bJ = vVar.j();
                    if (c3130bJ instanceof u) {
                        uVar = (u) c3130bJ;
                        accessibilityDelegateD = AbstractC3143h0.d(view);
                        if (accessibilityDelegateD != null) {
                            if (accessibilityDelegateD instanceof C3128a) {
                                c3130b = ((C3128a) accessibilityDelegateD).a;
                            } else {
                                c3130b = new C3130b(accessibilityDelegateD);
                            }
                        }
                        if (c3130b != null) {
                            uVar.e.put(view, c3130b);
                        }
                    }
                    AbstractC3143h0.o(view, c3130bJ);
                }
            } else {
                z4 = z2;
            }
            if (recyclerView.mState.g) {
                tVar.mPreLayoutPosition = i;
            }
            objArr = z4 ? 1 : 0;
        } else {
            if (!RecyclerView.sDebugAssertionsEnabled) {
            }
            int iF7 = recyclerView.mAdapterHelper.f(i, 0);
            tVar.mBindingAdapter = null;
            tVar.mOwnerRecyclerView = recyclerView;
            itemViewType = tVar.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.c(itemViewType).d;
                if (j5 != 0) {
                }
            }
            if (tVar.isTmpDetached()) {
                recyclerView.attachViewToParent(tVar.itemView, recyclerView.getChildCount(), tVar.itemView.getLayoutParams());
                z3 = z2;
            } else {
                z3 = false;
            }
            recyclerView.mAdapter.bindViewHolder(tVar, iF7);
            if (z3) {
                recyclerView.detachViewFromParent(tVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            k0 k0VarC7 = this.g.c(tVar.getItemViewType());
            j4 = k0VarC7.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            k0VarC7.d = nanoTime;
            if (recyclerView.isAccessibilityEnabled()) {
                view = tVar.itemView;
                WeakHashMap weakHashMap5 = AbstractC3143h0.a;
                if (view.getImportantForAccessibility() == 0) {
                    z4 = z2;
                    view.setImportantForAccessibility(z4 ? 1 : 0);
                } else {
                    z4 = z2;
                }
                vVar = recyclerView.mAccessibilityDelegate;
                if (vVar != null) {
                    c3130bJ = vVar.j();
                    if (c3130bJ instanceof u) {
                        uVar = (u) c3130bJ;
                        accessibilityDelegateD = AbstractC3143h0.d(view);
                        if (accessibilityDelegateD != null) {
                            if (accessibilityDelegateD instanceof C3128a) {
                                c3130b = ((C3128a) accessibilityDelegateD).a;
                            } else {
                                c3130b = new C3130b(accessibilityDelegateD);
                            }
                        }
                        if (c3130b != null) {
                            uVar.e.put(view, c3130b);
                        }
                    }
                    AbstractC3143h0.o(view, c3130bJ);
                }
            } else {
                z4 = z2;
            }
            if (recyclerView.mState.g) {
                tVar.mPreLayoutPosition = i;
            }
            objArr = z4 ? 1 : 0;
        }
        layoutParams = tVar.itemView.getLayoutParams();
        if (layoutParams == null) {
            g0Var = (g0) recyclerView.generateDefaultLayoutParams();
            tVar.itemView.setLayoutParams(g0Var);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            g0Var = (g0) recyclerView.generateLayoutParams(layoutParams);
            tVar.itemView.setLayoutParams(g0Var);
        } else {
            g0Var = (g0) layoutParams;
        }
        g0Var.a = tVar;
        if (z) {
            z4 = false;
        } else {
            z4 = false;
        }
        g0Var.d = z4;
        return tVar;
    }

    public final void n(t tVar) {
        if (tVar.mInChangeScrap) {
            this.b.remove(tVar);
        } else {
            this.a.remove(tVar);
        }
        tVar.mScrapContainer = null;
        tVar.mInChangeScrap = false;
        tVar.clearReturnedFromScrapFlag();
    }

    public final void o() {
        n nVar = this.h.mLayout;
        this.f = this.e + (nVar != null ? nVar.j : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            i(size);
        }
    }
}
