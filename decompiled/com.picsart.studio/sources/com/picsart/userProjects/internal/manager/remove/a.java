package com.picsart.userProjects.internal.manager.remove;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.f;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Xb0.e;
import myobfuscated.Xb0.g;
import myobfuscated.Xb0.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1485nd0.c;
import myobfuscated.p275Mz.m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final com.picsart.userProjects.internal.storageInfo.repository.a b;
    public final com.picsart.userProjects.internal.files.popups.a c;
    public final myobfuscated.Ne0.a d;
    public final f e;

    public a(c cVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar, com.picsart.userProjects.internal.files.popups.a aVar2, myobfuscated.Ne0.a aVar3, f fVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = fVar;
    }

    public static void f(int i, Fragment fragment) {
        if (fragment.R0()) {
            myobfuscated.p428Vl.a.r(i, fragment.E0());
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ba A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        if (r10 == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b2, code lost:
    
        if (r10 == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(androidx.fragment.app.Fragment r6, com.picsart.userProjects.api.files.FileItem r7, boolean r8, com.picsart.userProjects.api.analytics.AnalyticParams r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof com.picsart.userProjects.internal.manager.remove.RealFilesRemoveManager$handleFileItemRemovingAction$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.userProjects.internal.manager.remove.RealFilesRemoveManager$handleFileItemRemovingAction$1 r0 = (com.picsart.userProjects.internal.manager.remove.RealFilesRemoveManager$handleFileItemRemovingAction$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.manager.remove.RealFilesRemoveManager$handleFileItemRemovingAction$1 r0 = new com.picsart.userProjects.internal.manager.remove.RealFilesRemoveManager$handleFileItemRemovingAction$1
            r0.<init>(r5, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L5d
            if (r2 == r4) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r6 = r0.L$3
            com.picsart.userProjects.api.files.FileItem r6 = (com.picsart.userProjects.api.files.FileItem) r6
            java.lang.Object r6 = r0.L$2
            com.picsart.userProjects.api.analytics.AnalyticParams r6 = (com.picsart.userProjects.api.analytics.AnalyticParams) r6
            java.lang.Object r6 = r0.L$1
            com.picsart.userProjects.api.files.FileItem r6 = (com.picsart.userProjects.api.files.FileItem) r6
            java.lang.Object r6 = r0.L$0
            androidx.fragment.app.Fragment r6 = (androidx.fragment.app.Fragment) r6
            kotlin.b.b(r10)
            goto Lb5
        L3d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L45:
            java.lang.Object r6 = r0.L$4
            myobfuscated.be0.b r6 = (myobfuscated.p641be0.b) r6
            java.lang.Object r6 = r0.L$3
            com.picsart.userProjects.api.files.FileItem r6 = (com.picsart.userProjects.api.files.FileItem) r6
            java.lang.Object r6 = r0.L$2
            com.picsart.userProjects.api.analytics.AnalyticParams r6 = (com.picsart.userProjects.api.analytics.AnalyticParams) r6
            java.lang.Object r6 = r0.L$1
            com.picsart.userProjects.api.files.FileItem r6 = (com.picsart.userProjects.api.files.FileItem) r6
            java.lang.Object r6 = r0.L$0
            androidx.fragment.app.Fragment r6 = (androidx.fragment.app.Fragment) r6
            kotlin.b.b(r10)
            goto L82
        L5d:
            kotlin.b.b(r10)
            if (r7 == 0) goto Lbb
            r10 = 0
            r2 = 0
            if (r8 == 0) goto L85
            myobfuscated.be0.b r3 = new myobfuscated.be0.b
            r3.<init>(r7)
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r2
            r0.L$3 = r2
            r0.L$4 = r2
            r0.Z$0 = r8
            r0.I$0 = r10
            r0.label = r4
            java.lang.Object r10 = r5.e(r6, r3, r9, r0)
            if (r10 != r1) goto L82
            goto Lb4
        L82:
            myobfuscated.Xb0.h r10 = (myobfuscated.Xb0.h) r10
            goto Lb7
        L85:
            java.util.List r7 = myobfuscated.Ck0.l.O(r7)
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r2
            r0.L$3 = r2
            r0.Z$0 = r8
            r0.I$0 = r10
            r0.label = r3
            androidx.navigation.d r8 = myobfuscated.p2078w1.c.m(r6)     // Catch: java.lang.Exception -> La0
            int r8 = myobfuscated.PV.c.K(r8)     // Catch: java.lang.Exception -> La0
            goto La1
        La0:
            r8 = r10
        La1:
            int r2 = r7.size()
            if (r2 <= r4) goto La8
            goto La9
        La8:
            r4 = r10
        La9:
            myobfuscated.be0.a r10 = new myobfuscated.be0.a
            r10.<init>(r8, r4, r7)
            java.lang.Object r10 = r5.d(r6, r10, r9, r0)
            if (r10 != r1) goto Lb5
        Lb4:
            return r1
        Lb5:
            myobfuscated.Xb0.h r10 = (myobfuscated.Xb0.h) r10
        Lb7:
            if (r10 != 0) goto Lba
            goto Lbb
        Lba:
            return r10
        Lbb:
            myobfuscated.Xb0.f r6 = myobfuscated.Xb0.f.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.manager.remove.a.a(androidx.fragment.app.Fragment, com.picsart.userProjects.api.files.FileItem, boolean, com.picsart.userProjects.api.analytics.AnalyticParams, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Fragment fragment, List list, g gVar, ContinuationImpl continuationImpl) {
        RealFilesRemoveManager$handleSuccessfullyRemovedResult$1 realFilesRemoveManager$handleSuccessfullyRemovedResult$1;
        h hVar;
        if (continuationImpl instanceof RealFilesRemoveManager$handleSuccessfullyRemovedResult$1) {
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1 = (RealFilesRemoveManager$handleSuccessfullyRemovedResult$1) continuationImpl;
            int i = realFilesRemoveManager$handleSuccessfullyRemovedResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesRemoveManager$handleSuccessfullyRemovedResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesRemoveManager$handleSuccessfullyRemovedResult$1 = new RealFilesRemoveManager$handleSuccessfullyRemovedResult$1(this, continuationImpl);
            }
        } else {
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1 = new RealFilesRemoveManager$handleSuccessfullyRemovedResult$1(this, continuationImpl);
        }
        Object objC = realFilesRemoveManager$handleSuccessfullyRemovedResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFilesRemoveManager$handleSuccessfullyRemovedResult$1.label;
        if (i2 == 0) {
            b.b(objC);
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1.L$0 = fragment;
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1.L$1 = null;
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1.L$2 = gVar;
            realFilesRemoveManager$handleSuccessfullyRemovedResult$1.label = 1;
            objC = this.a.c(list, realFilesRemoveManager$handleSuccessfullyRemovedResult$1);
            hVar = gVar;
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h hVar2 = (h) realFilesRemoveManager$handleSuccessfullyRemovedResult$1.L$2;
            fragment = (Fragment) realFilesRemoveManager$handleSuccessfullyRemovedResult$1.L$0;
            b.b(objC);
            hVar = hVar2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            this.b.c(false);
            return hVar;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        f(((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException ? R.string.no_network : R.string.something_went_wrong, fragment);
        return myobfuscated.Xb0.f.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Fragment fragment, FileItem fileItem, g gVar, ContinuationImpl continuationImpl) {
        RealFilesRemoveManager$performRemovedSharedFile$1 realFilesRemoveManager$performRemovedSharedFile$1;
        h hVar;
        if (continuationImpl instanceof RealFilesRemoveManager$performRemovedSharedFile$1) {
            realFilesRemoveManager$performRemovedSharedFile$1 = (RealFilesRemoveManager$performRemovedSharedFile$1) continuationImpl;
            int i = realFilesRemoveManager$performRemovedSharedFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesRemoveManager$performRemovedSharedFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesRemoveManager$performRemovedSharedFile$1 = new RealFilesRemoveManager$performRemovedSharedFile$1(this, continuationImpl);
            }
        } else {
            realFilesRemoveManager$performRemovedSharedFile$1 = new RealFilesRemoveManager$performRemovedSharedFile$1(this, continuationImpl);
        }
        Object objM = realFilesRemoveManager$performRemovedSharedFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFilesRemoveManager$performRemovedSharedFile$1.label;
        if (i2 == 0) {
            b.b(objM);
            realFilesRemoveManager$performRemovedSharedFile$1.L$0 = fragment;
            realFilesRemoveManager$performRemovedSharedFile$1.L$1 = null;
            realFilesRemoveManager$performRemovedSharedFile$1.L$2 = gVar;
            realFilesRemoveManager$performRemovedSharedFile$1.label = 1;
            objM = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) this.d).m(fileItem, realFilesRemoveManager$performRemovedSharedFile$1);
            hVar = gVar;
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h hVar2 = (h) realFilesRemoveManager$performRemovedSharedFile$1.L$2;
            fragment = (Fragment) realFilesRemoveManager$performRemovedSharedFile$1.L$0;
            b.b(objM);
            hVar = hVar2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objM;
        if (cVar instanceof myobfuscated.MM.b) {
            f(R.string.padrive_removed_successfully, fragment);
            return hVar;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        f(((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException ? R.string.no_network : R.string.something_went_wrong, fragment);
        return myobfuscated.Xb0.f.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(Fragment fragment, myobfuscated.p641be0.a aVar, AnalyticParams analyticParams, ContinuationImpl continuationImpl) {
        RealFilesRemoveManager$removeMyFiles$1 realFilesRemoveManager$removeMyFiles$1;
        myobfuscated.p641be0.a aVar2;
        AnalyticParams analyticParams2;
        Fragment fragment2;
        Context contextE0;
        int i;
        String string;
        if (continuationImpl instanceof RealFilesRemoveManager$removeMyFiles$1) {
            realFilesRemoveManager$removeMyFiles$1 = (RealFilesRemoveManager$removeMyFiles$1) continuationImpl;
            int i2 = realFilesRemoveManager$removeMyFiles$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesRemoveManager$removeMyFiles$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesRemoveManager$removeMyFiles$1 = new RealFilesRemoveManager$removeMyFiles$1(this, continuationImpl);
            }
        } else {
            realFilesRemoveManager$removeMyFiles$1 = new RealFilesRemoveManager$removeMyFiles$1(this, continuationImpl);
        }
        Object objP = realFilesRemoveManager$removeMyFiles$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = realFilesRemoveManager$removeMyFiles$1.label;
        e eVar = e.a;
        if (i3 == 0) {
            b.b(objP);
            myobfuscated.Mb0.b bVar = new myobfuscated.Mb0.b(aVar.c(), aVar.b(), analyticParams.getA(), analyticParams.getB(), analyticParams.getD());
            realFilesRemoveManager$removeMyFiles$1.L$0 = fragment;
            realFilesRemoveManager$removeMyFiles$1.L$1 = aVar;
            realFilesRemoveManager$removeMyFiles$1.L$2 = analyticParams;
            realFilesRemoveManager$removeMyFiles$1.label = 1;
            com.picsart.userProjects.internal.files.popups.a aVar3 = this.c;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(realFilesRemoveManager$removeMyFiles$1));
            c4255l.q();
            FragmentActivity fragmentActivityC0 = fragment.C0();
            if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || (contextE0 = fragment.E0()) == null) {
                c4255l.resumeWith(Result.m1420constructorimpl(eVar));
            } else {
                if (bVar.e()) {
                    String string2 = contextE0.getString(R.string.replay_items_deleted_permanently);
                    j.i(string2, "getString(...)");
                    i = 0;
                    string = String.format(string2, Arrays.copyOf(new Object[]{myobfuscated.Ik0.e.d(bVar.b().size())}, 1));
                } else {
                    i = 0;
                    string = contextE0.getString(R.string.replay_deleted_permanently);
                    j.g(string);
                }
                myobfuscated.Bd0.c cVar = new myobfuscated.Bd0.c(c4255l, aVar3, bVar);
                int i4 = m.H0;
                String string3 = contextE0.getString(bVar.e() ? R.string.replay_delete_items : R.string.replay_delete_item);
                String string4 = contextE0.getString(R.string.replay_delete);
                j.i(string4, "getString(...)");
                myobfuscated.p238Ld.c.E(contextE0, string3, string, string4, new myobfuscated.A4.g(aVar3, 2, bVar, c4255l), contextE0.getString(R.string.replay_cancel), new myobfuscated.Bd0.b(cVar, i), false, new myobfuscated.Bd0.b(cVar, 1), 1664);
                ((myobfuscated.p1761rc0.a) aVar3.b).d("save_project_delete", bVar.c(), bVar.d(), bVar.a());
            }
            objP = c4255l.p();
            if (objP == AbstractC3235h.o()) {
                myobfuscated.Ik0.e.g(realFilesRemoveManager$removeMyFiles$1);
            }
            if (objP != objO) {
                aVar2 = aVar;
                analyticParams2 = analyticParams;
                fragment2 = fragment;
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objP);
            return objP;
        }
        analyticParams2 = (AnalyticParams) realFilesRemoveManager$removeMyFiles$1.L$2;
        aVar2 = (myobfuscated.p641be0.a) realFilesRemoveManager$removeMyFiles$1.L$1;
        fragment2 = (Fragment) realFilesRemoveManager$removeMyFiles$1.L$0;
        b.b(objP);
        h hVar = (h) objP;
        if (hVar instanceof myobfuscated.Xb0.f) {
            f(R.string.something_went_wrong, fragment2);
            return hVar;
        }
        if (!(hVar instanceof g)) {
            if (j.e(hVar, eVar)) {
                return hVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        String a = analyticParams2.getA();
        String b = analyticParams2.getB();
        String d = analyticParams2.getD();
        List listB = aVar2.b();
        ArrayList arrayList = new ArrayList(w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(((FileItem) it.next()).getB());
        }
        ((myobfuscated.p1761rc0.a) this.e).a(aVar2.a(), a, b, d, arrayList);
        List listB2 = aVar2.b();
        realFilesRemoveManager$removeMyFiles$1.L$0 = null;
        realFilesRemoveManager$removeMyFiles$1.L$1 = null;
        realFilesRemoveManager$removeMyFiles$1.L$2 = null;
        realFilesRemoveManager$removeMyFiles$1.L$3 = null;
        realFilesRemoveManager$removeMyFiles$1.label = 2;
        Object objB = b(fragment2, listB2, (g) hVar, realFilesRemoveManager$removeMyFiles$1);
        return objB == objO ? objO : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Fragment fragment, myobfuscated.p641be0.b bVar, AnalyticParams analyticParams, ContinuationImpl continuationImpl) {
        RealFilesRemoveManager$removeSharedItem$1 realFilesRemoveManager$removeSharedItem$1;
        if (continuationImpl instanceof RealFilesRemoveManager$removeSharedItem$1) {
            realFilesRemoveManager$removeSharedItem$1 = (RealFilesRemoveManager$removeSharedItem$1) continuationImpl;
            int i = realFilesRemoveManager$removeSharedItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesRemoveManager$removeSharedItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesRemoveManager$removeSharedItem$1 = new RealFilesRemoveManager$removeSharedItem$1(this, continuationImpl);
            }
        } else {
            realFilesRemoveManager$removeSharedItem$1 = new RealFilesRemoveManager$removeSharedItem$1(this, continuationImpl);
        }
        Object objD = realFilesRemoveManager$removeSharedItem$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realFilesRemoveManager$removeSharedItem$1.label;
        if (i2 == 0) {
            b.b(objD);
            myobfuscated.Mb0.c cVar = new myobfuscated.Mb0.c(bVar.a(), analyticParams.getA(), analyticParams.getB(), analyticParams.getD());
            realFilesRemoveManager$removeSharedItem$1.L$0 = fragment;
            realFilesRemoveManager$removeSharedItem$1.L$1 = bVar;
            realFilesRemoveManager$removeSharedItem$1.L$2 = null;
            realFilesRemoveManager$removeSharedItem$1.label = 1;
            objD = this.c.d(fragment, cVar, realFilesRemoveManager$removeSharedItem$1);
            if (objD != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objD);
            return objD;
        }
        bVar = (myobfuscated.p641be0.b) realFilesRemoveManager$removeSharedItem$1.L$1;
        fragment = (Fragment) realFilesRemoveManager$removeSharedItem$1.L$0;
        b.b(objD);
        h hVar = (h) objD;
        if (!(hVar instanceof g)) {
            if (j.e(hVar, e.a) || j.e(hVar, myobfuscated.Xb0.f.a)) {
                return hVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        FileItem fileItemA = bVar.a();
        realFilesRemoveManager$removeSharedItem$1.L$0 = null;
        realFilesRemoveManager$removeSharedItem$1.L$1 = null;
        realFilesRemoveManager$removeSharedItem$1.L$2 = null;
        realFilesRemoveManager$removeSharedItem$1.L$3 = null;
        realFilesRemoveManager$removeSharedItem$1.label = 2;
        Object objC = c(fragment, fileItemA, (g) hVar, realFilesRemoveManager$removeSharedItem$1);
        return objC == objO ? objO : objC;
    }
}
