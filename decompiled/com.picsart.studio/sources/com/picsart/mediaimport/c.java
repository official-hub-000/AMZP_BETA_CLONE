package com.picsart.mediaimport;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.DragAndDropPermissions;
import android.view.DragEvent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Dk0.w;
import myobfuscated.F1.AbstractC3152m;
import myobfuscated.F1.C3154n;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.p2251yM.f;
import myobfuscated.p2251yM.k;
import myobfuscated.p2251yM.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4274f {
    public final FragmentActivity a;
    public final Object b;
    public final View c;
    public final myobfuscated.Qk0.a d;
    public final myobfuscated.Qk0.a e;
    public final e f;
    public final myobfuscated.Qk0.c g;
    public final boolean h;
    public u0 i;

    public c(FragmentActivity fragmentActivity, A a, View view, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, e eVar, myobfuscated.Qk0.c cVar, boolean z) {
        j.j(view, "root");
        this.a = fragmentActivity;
        this.b = a;
        this.c = view;
        this.d = aVar;
        this.e = aVar2;
        this.f = eVar;
        this.g = cVar;
        this.h = z;
        view.setOnDragListener(new View.OnDragListener() { // from class: com.picsart.mediaimport.b
            /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, myobfuscated.e2.A] */
            @Override // android.view.View.OnDragListener
            public final boolean onDrag(View view2, DragEvent dragEvent) {
                ClipDescription clipDescription;
                DragAndDropPermissions dragAndDropPermissionsB;
                j.g(dragEvent);
                switch (dragEvent.getAction()) {
                    case 1:
                        if (dragEvent.getLocalState() == null && (clipDescription = dragEvent.getClipDescription()) != null) {
                            Iterable iterableK0 = myobfuscated.WS.b.k0(0, clipDescription.getMimeTypeCount());
                            if (!(iterableK0 instanceof Collection) || !((Collection) iterableK0).isEmpty()) {
                                g it = iterableK0.iterator();
                                while (it.c) {
                                    String mimeType = clipDescription.getMimeType(it.nextInt());
                                    j.i(mimeType, "getMimeType(...)");
                                    if (myobfuscated.p2078w1.c.a(mimeType)) {
                                        return true;
                                    }
                                }
                            }
                        }
                        return false;
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    case 3:
                        c cVar2 = this.a;
                        myobfuscated.Qk0.c cVar3 = cVar2.g;
                        ?? r2 = cVar2.b;
                        FragmentActivity fragmentActivity2 = cVar2.a;
                        u0 u0Var = cVar2.i;
                        if ((u0Var != null && u0Var.isActive()) || !r2.getLifecycle().b().isAtLeast(Lifecycle$State.STARTED) || !cVar2.c.isShown() || fragmentActivity2.isFinishing() || fragmentActivity2.isDestroyed() || !((Boolean) cVar2.e.invoke()).booleanValue()) {
                            cVar3.invoke(null);
                            return true;
                        }
                        ClipData clipData = dragEvent.getClipData();
                        if (clipData != null) {
                            if (clipData.getItemCount() != 1) {
                                cVar3.invoke(new myobfuscated.p2251yM.g(ExternalMediaImportResult$Reason.NonSingleItem));
                                return true;
                            }
                            h hVarK0 = myobfuscated.WS.b.k0(0, clipData.getItemCount());
                            ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
                            g it2 = hVarK0.iterator();
                            while (it2.c) {
                                ClipData.Item itemAt = clipData.getItemAt(it2.nextInt());
                                Uri uri = itemAt.getUri();
                                arrayList.add(new k(uri != null ? uri.toString() : null, itemAt.getText() != null, itemAt.getIntent() != null));
                            }
                            h hVarK1 = myobfuscated.WS.b.k0(0, clipData.getDescription().getMimeTypeCount());
                            ArrayList arrayList2 = new ArrayList(w.s0(hVarK1, 10));
                            g it3 = hVarK1.iterator();
                            while (it3.c) {
                                arrayList2.add(clipData.getDescription().getMimeType(it3.nextInt()));
                            }
                            cVar2.i = AbstractC4256m.G(g0.g(r2), null, CoroutineStart.UNDISPATCHED, new ExternalMediaDropController$receive$1(cVar2, arrayList, arrayList2, (Build.VERSION.SDK_INT < 24 || (dragAndDropPermissionsB = AbstractC3152m.b(fragmentActivity2, dragEvent)) == null) ? null : new C3154n(dragAndDropPermissionsB), null), 1);
                            return true;
                        }
                    default:
                        return false;
                }
            }
        });
        a.getLifecycle().a(this);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:129:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0107  */
    /* JADX WARN: Code duplicated, block: B:54:0x0111 A[Catch: all -> 0x014f, Exception -> 0x0153, CancellationException -> 0x0157, TRY_LEAVE, TryCatch #13 {CancellationException -> 0x0157, Exception -> 0x0153, all -> 0x014f, blocks: (B:52:0x010b, B:54:0x0111, B:74:0x015c, B:76:0x0164), top: B:118:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x012d  */
    /* JADX WARN: Code duplicated, block: B:60:0x013c A[Catch: all -> 0x0073, Exception -> 0x0078, CancellationException -> 0x007c, TryCatch #12 {CancellationException -> 0x007c, Exception -> 0x0078, all -> 0x0073, blocks: (B:19:0x006e, B:58:0x0130, B:60:0x013c, B:62:0x0140, B:64:0x0148), top: B:119:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:74:0x015c A[Catch: all -> 0x014f, Exception -> 0x0153, CancellationException -> 0x0157, TRY_ENTER, TryCatch #13 {CancellationException -> 0x0157, Exception -> 0x0153, all -> 0x014f, blocks: (B:52:0x010b, B:54:0x0111, B:74:0x015c, B:76:0x0164), top: B:118:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0164 A[Catch: all -> 0x014f, Exception -> 0x0153, CancellationException -> 0x0157, TRY_LEAVE, TryCatch #13 {CancellationException -> 0x0157, Exception -> 0x0153, all -> 0x014f, blocks: (B:52:0x010b, B:54:0x0111, B:74:0x015c, B:76:0x0164), top: B:118:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x0187 A[Catch: all -> 0x0170, TryCatch #8 {all -> 0x0170, blocks: (B:78:0x016b, B:88:0x0181, B:90:0x0187, B:92:0x0199), top: B:115:0x016b }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, myobfuscated.e2.A] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [kotlin.jvm.internal.Ref$BooleanRef] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [kotlin.jvm.internal.Ref$BooleanRef] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [kotlin.jvm.internal.Ref$BooleanRef] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v25, types: [kotlin.jvm.internal.Ref$BooleanRef] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final Object a(c cVar, u uVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        ExternalMediaDropController$useMedia$1 externalMediaDropController$useMedia$1;
        Throwable th;
        u uVar2;
        Throwable th2;
        ?? r6;
        Exception e;
        int i;
        c cVar2;
        Ref$BooleanRef ref$BooleanRef;
        int i2;
        ?? r7;
        c cVar3;
        u uVar3;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        cVar.getClass();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (continuationImpl instanceof ExternalMediaDropController$useMedia$1) {
            externalMediaDropController$useMedia$1 = (ExternalMediaDropController$useMedia$1) continuationImpl;
            int i3 = externalMediaDropController$useMedia$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaDropController$useMedia$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaDropController$useMedia$1 = new ExternalMediaDropController$useMedia$1(cVar, continuationImpl);
            }
        } else {
            externalMediaDropController$useMedia$1 = new ExternalMediaDropController$useMedia$1(cVar, continuationImpl);
        }
        Object objInvoke = externalMediaDropController$useMedia$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = externalMediaDropController$useMedia$1.label;
        ?? r8 = 2;
        try {
            if (i4 == 0) {
                kotlin.b.b(objInvoke);
                Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
                if (z) {
                    try {
                        if (!cVar.a.hasWindowFocus()) {
                            FragmentActivity fragmentActivity = cVar.a;
                            FragmentActivity fragmentActivity2 = cVar.a;
                            Intent intent = new Intent(fragmentActivity2, fragmentActivity2.getClass());
                            intent.addFlags(131072);
                            intent.putExtra("com.picsart.mediaimport.WAKE_UP", true);
                            fragmentActivity.startActivity(intent);
                        }
                        externalMediaDropController$useMedia$1.L$0 = uVar;
                        externalMediaDropController$useMedia$1.L$1 = ref$BooleanRef2;
                        externalMediaDropController$useMedia$1.L$2 = null;
                        externalMediaDropController$useMedia$1.L$3 = cVar;
                        externalMediaDropController$useMedia$1.Z$0 = z;
                        i = 0;
                        externalMediaDropController$useMedia$1.I$0 = 0;
                        externalMediaDropController$useMedia$1.I$1 = 0;
                        externalMediaDropController$useMedia$1.label = 1;
                        if (cVar.b(externalMediaDropController$useMedia$1) != coroutineSingletons) {
                            cVar2 = cVar;
                            uVar2 = uVar;
                            ref$BooleanRef = ref$BooleanRef2;
                            i2 = 0;
                            if (!cVar2.c()) {
                                if (cVar2.a.hasWindowFocus()) {
                                    cVar2.g.invoke(null);
                                }
                                r8 = ref$BooleanRef;
                                uVar = uVar2;
                                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                                r8 = r8;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl != null) {
                                    cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                                }
                                if (r8.element) {
                                    return wVar;
                                }
                                return wVar;
                            }
                            e eVar = cVar2.f;
                            externalMediaDropController$useMedia$1.L$0 = uVar2;
                            externalMediaDropController$useMedia$1.L$1 = ref$BooleanRef;
                            externalMediaDropController$useMedia$1.L$2 = null;
                            externalMediaDropController$useMedia$1.L$3 = cVar2;
                            externalMediaDropController$useMedia$1.L$4 = ref$BooleanRef;
                            externalMediaDropController$useMedia$1.Z$0 = z;
                            externalMediaDropController$useMedia$1.I$0 = i2;
                            externalMediaDropController$useMedia$1.I$1 = i;
                            externalMediaDropController$useMedia$1.label = 2;
                            objInvoke = eVar.invoke(uVar2, externalMediaDropController$useMedia$1);
                            if (objInvoke != coroutineSingletons) {
                                r8 = ref$BooleanRef;
                                cVar3 = cVar2;
                                uVar3 = uVar2;
                                ref$BooleanRef.element = ((Boolean) objInvoke).booleanValue();
                                if (!r8.element) {
                                    cVar3.g.invoke(null);
                                }
                                uVar = uVar3;
                                r8 = r8;
                                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                                r8 = r8;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl != null) {
                                    cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                                }
                                if (r8.element) {
                                    return wVar;
                                }
                                return wVar;
                            }
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        uVar2 = uVar;
                        r6 = ref$BooleanRef2;
                        e = e3;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                        uVar = uVar2;
                        r8 = r6;
                    } catch (Throwable th3) {
                        r8 = ref$BooleanRef2;
                        th = th3;
                        if (r8.element) {
                            throw th;
                        }
                        throw th;
                    }
                } else {
                    externalMediaDropController$useMedia$1.L$0 = uVar;
                    externalMediaDropController$useMedia$1.L$1 = ref$BooleanRef2;
                    externalMediaDropController$useMedia$1.L$2 = null;
                    externalMediaDropController$useMedia$1.L$3 = cVar;
                    externalMediaDropController$useMedia$1.Z$0 = z;
                    i = 0;
                    externalMediaDropController$useMedia$1.I$0 = 0;
                    externalMediaDropController$useMedia$1.I$1 = 0;
                    externalMediaDropController$useMedia$1.label = 1;
                    if (cVar.b(externalMediaDropController$useMedia$1) != coroutineSingletons) {
                        cVar2 = cVar;
                        uVar2 = uVar;
                        ref$BooleanRef = ref$BooleanRef2;
                        i2 = 0;
                        if (!cVar2.c()) {
                            if (cVar2.a.hasWindowFocus()) {
                                cVar2.g.invoke(null);
                            }
                            r8 = ref$BooleanRef;
                            uVar = uVar2;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r8 = r8;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                            }
                            if (r8.element) {
                                return wVar;
                            }
                            return wVar;
                        }
                        e eVar2 = cVar2.f;
                        externalMediaDropController$useMedia$1.L$0 = uVar2;
                        externalMediaDropController$useMedia$1.L$1 = ref$BooleanRef;
                        externalMediaDropController$useMedia$1.L$2 = null;
                        externalMediaDropController$useMedia$1.L$3 = cVar2;
                        externalMediaDropController$useMedia$1.L$4 = ref$BooleanRef;
                        externalMediaDropController$useMedia$1.Z$0 = z;
                        externalMediaDropController$useMedia$1.I$0 = i2;
                        externalMediaDropController$useMedia$1.I$1 = i;
                        externalMediaDropController$useMedia$1.label = 2;
                        objInvoke = eVar2.invoke(uVar2, externalMediaDropController$useMedia$1);
                        if (objInvoke != coroutineSingletons) {
                            r8 = ref$BooleanRef;
                            cVar3 = cVar2;
                            uVar3 = uVar2;
                            ref$BooleanRef.element = ((Boolean) objInvoke).booleanValue();
                            if (!r8.element) {
                                cVar3.g.invoke(null);
                            }
                            uVar = uVar3;
                            r8 = r8;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r8 = r8;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                            }
                            if (r8.element) {
                                return wVar;
                            }
                            return wVar;
                        }
                    }
                }
            } else if (i4 == 1) {
                int i5 = externalMediaDropController$useMedia$1.I$1;
                int i6 = externalMediaDropController$useMedia$1.I$0;
                boolean z2 = externalMediaDropController$useMedia$1.Z$0;
                cVar2 = (c) externalMediaDropController$useMedia$1.L$3;
                Ref$BooleanRef ref$BooleanRef3 = (Ref$BooleanRef) externalMediaDropController$useMedia$1.L$1;
                uVar2 = (u) externalMediaDropController$useMedia$1.L$0;
                try {
                    kotlin.b.b(objInvoke);
                    i2 = i6;
                    z = z2;
                    i = i5;
                    ref$BooleanRef = ref$BooleanRef3;
                    try {
                        if (!cVar2.c()) {
                            if (cVar2.a.hasWindowFocus()) {
                                cVar2.g.invoke(null);
                            }
                            r8 = ref$BooleanRef;
                            uVar = uVar2;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r8 = r8;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                            }
                            if (r8.element) {
                                return wVar;
                            }
                            return wVar;
                        }
                        e eVar3 = cVar2.f;
                        externalMediaDropController$useMedia$1.L$0 = uVar2;
                        externalMediaDropController$useMedia$1.L$1 = ref$BooleanRef;
                        externalMediaDropController$useMedia$1.L$2 = null;
                        externalMediaDropController$useMedia$1.L$3 = cVar2;
                        externalMediaDropController$useMedia$1.L$4 = ref$BooleanRef;
                        externalMediaDropController$useMedia$1.Z$0 = z;
                        externalMediaDropController$useMedia$1.I$0 = i2;
                        externalMediaDropController$useMedia$1.I$1 = i;
                        externalMediaDropController$useMedia$1.label = 2;
                        objInvoke = eVar3.invoke(uVar2, externalMediaDropController$useMedia$1);
                        if (objInvoke != coroutineSingletons) {
                            r8 = ref$BooleanRef;
                            cVar3 = cVar2;
                            uVar3 = uVar2;
                            ref$BooleanRef.element = ((Boolean) objInvoke).booleanValue();
                            if (!r8.element) {
                                cVar3.g.invoke(null);
                            }
                            uVar = uVar3;
                            r8 = r8;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r8 = r8;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                            }
                            if (r8.element) {
                                return wVar;
                            }
                            return wVar;
                        }
                    } catch (CancellationException e4) {
                        e = e4;
                        throw e;
                    } catch (Exception e5) {
                        e = e5;
                        r7 = ref$BooleanRef;
                        e = e;
                        r6 = r7;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                        uVar = uVar2;
                        r8 = r6;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                        }
                        if (r8.element) {
                            return wVar;
                        }
                        return wVar;
                    } catch (Throwable th4) {
                        th = th4;
                        r8 = ref$BooleanRef;
                        uVar = uVar2;
                        if (r8.element) {
                            throw th;
                        }
                        throw th;
                    }
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception e7) {
                    e = e7;
                    z = z2;
                    r6 = ref$BooleanRef3;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                    uVar = uVar2;
                    r8 = r6;
                } catch (Throwable th5) {
                    th = th5;
                    z = z2;
                    r8 = ref$BooleanRef3;
                    uVar = uVar2;
                    if (r8.element) {
                        throw th;
                    }
                    throw th;
                }
            } else {
                if (i4 != 2) {
                    if (i4 == 3) {
                        kotlin.b.b(objInvoke);
                        return wVar;
                    }
                    if (i4 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    th2 = (Throwable) externalMediaDropController$useMedia$1.L$2;
                    kotlin.b.b(objInvoke);
                    throw th2;
                }
                z = externalMediaDropController$useMedia$1.Z$0;
                ref$BooleanRef = (Ref$BooleanRef) externalMediaDropController$useMedia$1.L$4;
                cVar3 = (c) externalMediaDropController$useMedia$1.L$3;
                r8 = (Ref$BooleanRef) externalMediaDropController$useMedia$1.L$1;
                uVar3 = (u) externalMediaDropController$useMedia$1.L$0;
                try {
                    kotlin.b.b(objInvoke);
                    r8 = r8;
                    ref$BooleanRef.element = ((Boolean) objInvoke).booleanValue();
                    if (!r8.element && cVar3.h && cVar3.a.hasWindowFocus()) {
                        cVar3.g.invoke(null);
                    }
                    uVar = uVar3;
                    r8 = r8;
                    try {
                        try {
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r8 = r8;
                        } catch (Throwable th6) {
                            th = th6;
                            if (r8.element || uVar.c) {
                                throw th;
                            }
                            externalMediaDropController$useMedia$1.L$0 = null;
                            externalMediaDropController$useMedia$1.L$1 = null;
                            externalMediaDropController$useMedia$1.L$2 = th;
                            externalMediaDropController$useMedia$1.L$3 = null;
                            externalMediaDropController$useMedia$1.L$4 = null;
                            externalMediaDropController$useMedia$1.Z$0 = z;
                            externalMediaDropController$useMedia$1.label = 4;
                            if (cVar.d(uVar, externalMediaDropController$useMedia$1) != coroutineSingletons) {
                                th2 = th;
                                throw th2;
                            }
                        }
                    } catch (CancellationException e8) {
                        e = e8;
                        throw e;
                    } catch (Exception e9) {
                        e = e9;
                        uVar2 = uVar;
                        r7 = r8;
                        e = e;
                        r6 = r7;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                        uVar = uVar2;
                        r8 = r6;
                    }
                } catch (CancellationException e10) {
                    throw e10;
                } catch (Exception e11) {
                    e = e11;
                    uVar2 = uVar3;
                    r6 = r8;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                    uVar = uVar2;
                    r8 = r6;
                } catch (Throwable th7) {
                    th = th7;
                    uVar = uVar3;
                    if (r8.element) {
                        throw th;
                    }
                    throw th;
                }
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null && cVar.b.getLifecycle().b().isAtLeast(Lifecycle$State.STARTED)) {
                    cVar.g.invoke(new f(thM1423exceptionOrNullimpl));
                }
                if (r8.element || uVar.c) {
                    return wVar;
                }
                externalMediaDropController$useMedia$1.L$0 = null;
                externalMediaDropController$useMedia$1.L$1 = null;
                externalMediaDropController$useMedia$1.L$2 = null;
                externalMediaDropController$useMedia$1.L$3 = null;
                externalMediaDropController$useMedia$1.L$4 = null;
                externalMediaDropController$useMedia$1.Z$0 = z;
                externalMediaDropController$useMedia$1.label = 3;
                if (cVar.d(uVar, externalMediaDropController$useMedia$1) != coroutineSingletons) {
                    return wVar;
                }
            }
        } catch (Throwable th8) {
            th = th8;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        ExternalMediaDropController$awaitForeground$1 externalMediaDropController$awaitForeground$1;
        if (continuationImpl instanceof ExternalMediaDropController$awaitForeground$1) {
            externalMediaDropController$awaitForeground$1 = (ExternalMediaDropController$awaitForeground$1) continuationImpl;
            int i = externalMediaDropController$awaitForeground$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaDropController$awaitForeground$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaDropController$awaitForeground$1 = new ExternalMediaDropController$awaitForeground$1(this, continuationImpl);
            }
        } else {
            externalMediaDropController$awaitForeground$1 = new ExternalMediaDropController$awaitForeground$1(this, continuationImpl);
        }
        Object objW = externalMediaDropController$awaitForeground$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaDropController$awaitForeground$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            ExternalMediaDropController$awaitForeground$2 externalMediaDropController$awaitForeground$2 = new ExternalMediaDropController$awaitForeground$2(this, null);
            externalMediaDropController$awaitForeground$1.label = 1;
            objW = kotlinx.coroutines.b.w(5000L, externalMediaDropController$awaitForeground$2, externalMediaDropController$awaitForeground$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        if (j.e(objW, Boolean.TRUE)) {
            return myobfuscated.Ck0.w.a;
        }
        throw new IllegalStateException("Drop receiver did not become foreground");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.e2.A] */
    public final boolean c() {
        if (!this.b.getLifecycle().b().isAtLeast(Lifecycle$State.RESUMED)) {
            return false;
        }
        FragmentActivity fragmentActivity = this.a;
        return !fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed() && fragmentActivity.hasWindowFocus() && ((Boolean) this.e.invoke()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.e2.A] */
    public final Object d(u uVar, ContinuationImpl continuationImpl) {
        ExternalMediaDropController$discardSafely$1 externalMediaDropController$discardSafely$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof ExternalMediaDropController$discardSafely$1) {
            externalMediaDropController$discardSafely$1 = (ExternalMediaDropController$discardSafely$1) continuationImpl;
            int i = externalMediaDropController$discardSafely$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaDropController$discardSafely$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaDropController$discardSafely$1 = new ExternalMediaDropController$discardSafely$1(this, continuationImpl);
            }
        } else {
            externalMediaDropController$discardSafely$1 = new ExternalMediaDropController$discardSafely$1(this, continuationImpl);
        }
        Object obj = externalMediaDropController$discardSafely$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaDropController$discardSafely$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                d dVar = (d) this.d.invoke();
                externalMediaDropController$discardSafely$1.L$0 = null;
                externalMediaDropController$discardSafely$1.L$1 = null;
                externalMediaDropController$discardSafely$1.L$2 = null;
                externalMediaDropController$discardSafely$1.I$0 = 0;
                externalMediaDropController$discardSafely$1.I$1 = 0;
                externalMediaDropController$discardSafely$1.label = 1;
                if (dVar.f(uVar, externalMediaDropController$discardSafely$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e2));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null && this.b.getLifecycle().b().isAtLeast(Lifecycle$State.STARTED)) {
            this.g.invoke(new f(thM1423exceptionOrNullimpl));
        }
        return wVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.e2.A] */
    public final boolean e(u uVar, myobfuscated.Qk0.a aVar) {
        j.j(uVar, X3.i.I0);
        u0 u0Var = this.i;
        if (u0Var != null && u0Var.isActive()) {
            return false;
        }
        ?? r0 = this.b;
        if (!r0.getLifecycle().b().isAtLeast(Lifecycle$State.CREATED) || !((Boolean) this.e.invoke()).booleanValue()) {
            return false;
        }
        aVar.invoke();
        this.i = AbstractC4256m.G(g0.g(r0), null, CoroutineStart.UNDISPATCHED, new ExternalMediaDropController$queueImported$1(this, uVar, null), 1);
        return true;
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        u0 u0Var = this.i;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.c.setOnDragListener(null);
        a.getLifecycle().d(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        u0 u0Var = this.i;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }
}
