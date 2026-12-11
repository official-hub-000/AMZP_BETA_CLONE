package com.picsart.userProjects.internal.launcher.editor;

import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.SourcePlatform;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.menu.OptionActionResult;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import com.picsart.userProjects.internal.files.data.FileItemApiService;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.Qb0.f;
import myobfuscated.Qb0.h;
import myobfuscated.Qb0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p2136wk.J;
import myobfuscated.p572ae0.k;
import myobfuscated.p572ae0.n;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements j {
    public final k a;
    public final myobfuscated.Sb0.a b;
    public final FileItemApiService c;
    public final myobfuscated.Xb0.c d;

    public d(k kVar, myobfuscated.Sb0.a aVar, FileItemApiService fileItemApiService, myobfuscated.Xb0.c cVar, myobfuscated.p026Au.b bVar) {
        this.a = kVar;
        this.b = aVar;
        this.c = fileItemApiService;
        this.d = cVar;
    }

    public static void a(d dVar, Fragment fragment, FileItem.Project project, f fVar, boolean z, Map map, String str, Bundle bundle) {
        Object parcelable;
        k kVar = dVar.a;
        myobfuscated.Rk0.j.j(str, "<unused var>");
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundle.getParcelable("OptionMenuBottomSheetFragment.RESULT_ARGS_KEY", OptionActionResult.class);
        } else {
            Object parcelable2 = bundle.getParcelable("OptionMenuBottomSheetFragment.RESULT_ARGS_KEY");
            if (!(parcelable2 instanceof OptionActionResult)) {
                parcelable2 = null;
            }
            parcelable = (OptionActionResult) parcelable2;
        }
        OptionActionResult optionActionResult = (OptionActionResult) parcelable;
        if (optionActionResult == null || !(optionActionResult instanceof OptionActionResult.OptionItem)) {
            return;
        }
        int i = myobfuscated.Ud0.b.a[((OptionActionResult.OptionItem) optionActionResult).a.ordinal()];
        if (i == 1) {
            myobfuscated.Rk0.j.j(project, "<this>");
            myobfuscated.Rk0.j.j(fVar, "analyticParams");
            myobfuscated.Rk0.j.j(fragment, "fragment");
            myobfuscated.Ud0.a aVar = ((n) kVar).a;
            c cVar = (c) aVar;
            cVar.f(fragment, new h(fVar, project.z, project.G, project.L, project.M, true, true, true, z, project.p, 32), map);
            return;
        }
        if (i != 2) {
            return;
        }
        myobfuscated.Rk0.j.j(project, "<this>");
        myobfuscated.Rk0.j.j(fVar, "analyticParams");
        myobfuscated.Rk0.j.j(fragment, "fragment");
        myobfuscated.Ud0.a aVar2 = ((n) kVar).a;
        c cVar2 = (c) aVar2;
        cVar2.f(fragment, new h(fVar, project.z, project.G, project.L, project.M, true, false, true, z, project.p, 32), map);
    }

    public static final void e(myobfuscated.MM.a aVar, Fragment fragment) {
        String string;
        FragmentActivity fragmentActivityC0 = fragment.C0();
        Exception exc = aVar.a;
        Resources resourcesI0 = fragment.I0();
        myobfuscated.Rk0.j.i(resourcesI0, "getResources(...)");
        if (exc instanceof PicsArtNoNetworkException) {
            string = resourcesI0.getString(R.string.msg_error_no_network_connection);
            myobfuscated.Rk0.j.g(string);
        } else {
            string = resourcesI0.getString(R.string.something_went_wrong);
            myobfuscated.Rk0.j.g(string);
        }
        g.i0(fragmentActivityC0, string);
    }

    public final void b(final Fragment fragment, f fVar, FileItem.Project project, boolean z, Map map) {
        boolean z2 = project.K;
        k kVar = this.a;
        if (!z2) {
            myobfuscated.Rk0.j.j(fVar, "analyticParams");
            myobfuscated.Rk0.j.j(fragment, "fragment");
            ((c) ((n) kVar).a).f(fragment, new h(fVar, project.z, project.G, project.L, project.M, false, false, true, z, project.p, 32), map);
            return;
        }
        m0 m0Var = (m0) new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$handleProjectLaunching$$inlined$getActivityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return fragment.y1();
            }
        }.invoke();
        l0 viewModelStore = m0Var.getViewModelStore();
        ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
        myobfuscated.p942g2.c defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
        if (defaultViewModelCreationExtras == null) {
            defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
        }
        com.picsart.userProjects.internal.contentItemPreview.a aVar = (com.picsart.userProjects.internal.contentItemPreview.a) myobfuscated.p890fD.c.P(m.a(com.picsart.userProjects.internal.contentItemPreview.a.class), viewModelStore, defaultViewModelCreationExtras, null, s.s(fragment), null);
        ContentItemPreviewBottomSheetFragment.Arguments.ContentMode.UserFile userFile = new ContentItemPreviewBottomSheetFragment.Arguments.ContentMode.UserFile(true);
        String str = fVar.a;
        String str2 = fVar.c;
        String str3 = fVar.b;
        ((n) kVar).a(fragment, aVar, new myobfuscated.Oc0.a(userFile, project, new AnalyticParams(str, str2, str3, str3), null, "default"));
        fragment.D0().h("OptionMenuBottomSheetFragment.RESULT_KEY");
        fragment.D0().q0("OptionMenuBottomSheetFragment.RESULT_KEY", fragment.O0(), new myobfuscated.Pd0.b(this, fragment, project, fVar, z, map, 1));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Code duplicated, block: B:43:0x012b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0138  */
    /* JADX WARN: Code duplicated, block: B:48:0x0140  */
    /* JADX WARN: Code duplicated, block: B:50:0x0147  */
    /* JADX WARN: Code duplicated, block: B:52:0x014b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0157  */
    /* JADX WARN: Code duplicated, block: B:56:0x015d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Fragment fragment, f fVar, String str, boolean z, Map map, ContinuationImpl continuationImpl) throws Throwable {
        RealProjectWithPremiumCheckLauncher$launchProject$1 realProjectWithPremiumCheckLauncher$launchProject$1;
        myobfuscated.MM.c cVar;
        Fragment fragment2;
        f fVar2;
        boolean z2;
        Map map2;
        d dVar;
        Object aVar;
        myobfuscated.Jb0.k kVar;
        myobfuscated.Jb0.c content;
        if (continuationImpl instanceof RealProjectWithPremiumCheckLauncher$launchProject$1) {
            realProjectWithPremiumCheckLauncher$launchProject$1 = (RealProjectWithPremiumCheckLauncher$launchProject$1) continuationImpl;
            int i = realProjectWithPremiumCheckLauncher$launchProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectWithPremiumCheckLauncher$launchProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectWithPremiumCheckLauncher$launchProject$1 = new RealProjectWithPremiumCheckLauncher$launchProject$1(this, continuationImpl);
            }
        } else {
            realProjectWithPremiumCheckLauncher$launchProject$1 = new RealProjectWithPremiumCheckLauncher$launchProject$1(this, continuationImpl);
        }
        Object objA = realProjectWithPremiumCheckLauncher$launchProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectWithPremiumCheckLauncher$launchProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (!fragment.R0()) {
                myobfuscated.MM.a aVar2 = new myobfuscated.MM.a(new RuntimeException("fragment not added"));
                e(aVar2, fragment);
                return aVar2;
            }
            realProjectWithPremiumCheckLauncher$launchProject$1.L$0 = fragment;
            realProjectWithPremiumCheckLauncher$launchProject$1.L$1 = fVar;
            realProjectWithPremiumCheckLauncher$launchProject$1.L$2 = null;
            realProjectWithPremiumCheckLauncher$launchProject$1.L$3 = map;
            realProjectWithPremiumCheckLauncher$launchProject$1.Z$0 = z;
            realProjectWithPremiumCheckLauncher$launchProject$1.label = 1;
            objA = ((com.picsart.userProjects.internal.cloudProject.data.a) this.d).a(str, "3", realProjectWithPremiumCheckLauncher$launchProject$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            z = realProjectWithPremiumCheckLauncher$launchProject$1.Z$0;
            map = (Map) realProjectWithPremiumCheckLauncher$launchProject$1.L$3;
            fVar = (f) realProjectWithPremiumCheckLauncher$launchProject$1.L$1;
            fragment = (Fragment) realProjectWithPremiumCheckLauncher$launchProject$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = realProjectWithPremiumCheckLauncher$launchProject$1.Z$0;
            dVar = (d) realProjectWithPremiumCheckLauncher$launchProject$1.L$6;
            cVar = (myobfuscated.MM.c) realProjectWithPremiumCheckLauncher$launchProject$1.L$4;
            Map map3 = (Map) realProjectWithPremiumCheckLauncher$launchProject$1.L$3;
            f fVar3 = (f) realProjectWithPremiumCheckLauncher$launchProject$1.L$1;
            Fragment fragment3 = (Fragment) realProjectWithPremiumCheckLauncher$launchProject$1.L$0;
            kotlin.b.b(objA);
            z2 = z3;
            map2 = map3;
            fVar2 = fVar3;
            fragment2 = fragment3;
        }
        aVar = (myobfuscated.MM.c) objA;
        dVar.getClass();
        if (aVar instanceof myobfuscated.MM.b) {
            kVar = (myobfuscated.Jb0.k) ((myobfuscated.MM.b) aVar).a;
            content = kVar.getContent();
            if (content != null) {
                aVar = new myobfuscated.MM.a(new IllegalStateException("The content is null"));
            } else if (kVar.getType() == Type.FILE || !myobfuscated.Rk0.j.e(content.getType(), ContentType.EDITOR_PROJECT.getValue())) {
                aVar = new myobfuscated.MM.a(new IllegalStateException("Item isn't project"));
            } else {
                aVar = new myobfuscated.MM.b(myobfuscated.p1485nd0.b.c(kVar, content));
            }
        } else if (!(aVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        if (aVar instanceof myobfuscated.MM.a) {
            e((myobfuscated.MM.a) aVar, fragment2);
            return aVar;
        }
        if (aVar instanceof myobfuscated.MM.b) {
            throw new NoWhenBranchMatchedException();
        }
        d(fragment2, fVar2, (FileItem.Project) ((myobfuscated.MM.b) aVar).a, z2, map2);
        return cVar;
        cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            e((myobfuscated.MM.a) cVar, fragment);
            return cVar;
        }
        String str2 = ((myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar).a).f;
        if (str2 == null) {
            myobfuscated.MM.a aVar3 = new myobfuscated.MM.a(new RuntimeException("Missing file ID for project"));
            e(aVar3, fragment);
            return aVar3;
        }
        realProjectWithPremiumCheckLauncher$launchProject$1.L$0 = fragment;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$1 = fVar;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$2 = null;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$3 = map;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$4 = cVar;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$5 = null;
        realProjectWithPremiumCheckLauncher$launchProject$1.L$6 = this;
        realProjectWithPremiumCheckLauncher$launchProject$1.Z$0 = z;
        realProjectWithPremiumCheckLauncher$launchProject$1.label = 2;
        objA = AbstractC4256m.W(J.b, new RealProjectWithPremiumCheckLauncher$getUserFileItem$2(this, str2, null), realProjectWithPremiumCheckLauncher$launchProject$1);
        if (objA != coroutineSingletons) {
            fragment2 = fragment;
            fVar2 = fVar;
            z2 = z;
            map2 = map;
            dVar = this;
            aVar = (myobfuscated.MM.c) objA;
            dVar.getClass();
            if (aVar instanceof myobfuscated.MM.b) {
                kVar = (myobfuscated.Jb0.k) ((myobfuscated.MM.b) aVar).a;
                content = kVar.getContent();
                if (content != null) {
                    aVar = new myobfuscated.MM.a(new IllegalStateException("The content is null"));
                } else if (kVar.getType() == Type.FILE) {
                    aVar = new myobfuscated.MM.a(new IllegalStateException("Item isn't project"));
                } else {
                    aVar = new myobfuscated.MM.a(new IllegalStateException("Item isn't project"));
                }
            } else if (!(aVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            if (aVar instanceof myobfuscated.MM.a) {
                e((myobfuscated.MM.a) aVar, fragment2);
                return aVar;
            }
            if (aVar instanceof myobfuscated.MM.b) {
                throw new NoWhenBranchMatchedException();
            }
            d(fragment2, fVar2, (FileItem.Project) ((myobfuscated.MM.b) aVar).a, z2, map2);
            return cVar;
        }
        return coroutineSingletons;
    }

    public final void d(Fragment fragment, f fVar, FileItem.Project project, boolean z, Map map) {
        myobfuscated.Rk0.j.j(fragment, "fragment");
        myobfuscated.Rk0.j.j(fVar, "analyticParams");
        myobfuscated.Rk0.j.j(project, "project");
        if (!project.C || project.N == SourcePlatform.WEB) {
            b(fragment, fVar, project, z, map);
            return;
        }
        A aO0 = fragment.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        g.d0(aO0, new RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1(this, fragment, fVar, project, z, map, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        if (r10 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r7, java.lang.String r8, java.lang.ref.WeakReference r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$renameProject$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$renameProject$1 r0 = (com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$renameProject$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$renameProject$1 r0 = new com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$renameProject$1
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L54
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            java.lang.Object r7 = r0.L$3
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            java.lang.Object r8 = r0.L$2
            java.lang.ref.WeakReference r8 = (java.lang.ref.WeakReference) r8
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r10)
            goto L8b
        L3b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L43:
            java.lang.Object r7 = r0.L$2
            r9 = r7
            java.lang.ref.WeakReference r9 = (java.lang.ref.WeakReference) r9
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r10)
            goto L6a
        L54:
            kotlin.b.b(r10)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r9
            r0.label = r4
            myobfuscated.Xb0.c r10 = r6.d
            com.picsart.userProjects.internal.cloudProject.data.a r10 = (com.picsart.userProjects.internal.cloudProject.data.a) r10
            java.lang.Object r10 = r10.b(r7, r8, r0)
            if (r10 != r1) goto L6a
            goto L8a
        L6a:
            r7 = r10
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            boolean r8 = r7 instanceof myobfuscated.MM.a
            if (r8 == 0) goto L8e
            myobfuscated.UW.q r8 = new myobfuscated.UW.q
            r10 = r7
            myobfuscated.MM.a r10 = (myobfuscated.MM.a) r10
            r2 = 1
            r8.<init>(r9, r2, r6, r10)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r7
            r0.label = r3
            java.lang.Object r10 = com.picsart.coroutine.a.e(r8, r0)
            if (r10 != r1) goto L8b
        L8a:
            return r1
        L8b:
            myobfuscated.Ck0.w r10 = (myobfuscated.Ck0.w) r10
            return r7
        L8e:
            boolean r8 = r7 instanceof myobfuscated.MM.b
            if (r8 == 0) goto L93
            return r7
        L93:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.launcher.editor.d.f(java.lang.String, java.lang.String, java.lang.ref.WeakReference, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
