package com.picsart.userProjects.internal.hook.openfileitem;

import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.replay.service.PreferredEditor;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.api.menu.OptionActionResult;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Cb0.c;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Jb0.k;
import myobfuscated.Pd0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Xd0.m;
import myobfuscated.b6.s;
import myobfuscated.p026Au.b;
import myobfuscated.p224Kp.l;
import myobfuscated.p257Mg.D;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Pd0.a {
    public final l a;
    public final c b;
    public final myobfuscated.p1838sd0.a c;
    public final m d;
    public final b e;

    public a(l lVar, c cVar, myobfuscated.p1838sd0.a aVar, m mVar, b bVar) {
        this.a = lVar;
        this.b = cVar;
        this.c = aVar;
        this.d = mVar;
        this.e = bVar;
    }

    public static void a(a aVar, Fragment fragment, FileItem fileItem, String str, boolean z, myobfuscated.Nj.a aVar2, String str2, Bundle bundle) {
        Object parcelable;
        j.j(str2, "<unused var>");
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
        if (optionActionResult != null) {
            myobfuscated.Pd0.c cVar = new myobfuscated.Pd0.c(optionActionResult, fileItem, str, z, (AnalyticParams) aVar2.b);
            String str3 = (String) aVar2.c;
            if (optionActionResult instanceof OptionActionResult.OptionItem) {
                A aO0 = fragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                g.d0(aO0, new RealOpenDriveFileItemHookManager$handleActionResult$1(cVar, aVar, fragment, str3, null));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void b(final Fragment fragment, d dVar) {
        FileItem fileItem = dVar.a;
        myobfuscated.Nj.a aVar = dVar.e;
        AnalyticParams analyticParams = (AnalyticParams) aVar.b;
        String str = dVar.c;
        Destination.General general = Destination.General.a;
        UserFilesArguments.Mode.Default r6 = UserFilesArguments.Mode.Default.a;
        PageType pageType = dVar.b;
        ViewType viewType = ViewType.GRID;
        boolean z = dVar.d;
        m0 m0Var = (m0) new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.hook.openfileitem.RealOpenDriveFileItemHookManager$handleDriveContentOpenProcess$$inlined$getActivityViewModel$default$1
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
        myobfuscated.p572ae0.l lVar = new myobfuscated.p572ae0.l(fileItem, analyticParams, str, general, r6, pageType, viewType, z, (com.picsart.userProjects.internal.contentItemPreview.a) myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.userProjects.internal.contentItemPreview.a.class), viewModelStore, defaultViewModelCreationExtras, null, s.s(fragment), null), dVar.f);
        String str2 = (String) aVar.c;
        if (str2 == null) {
            str2 = "default";
        }
        ((com.picsart.userProjects.internal.manager.itemClickProcess.a) ((myobfuscated.p572ae0.m) ((com.picsart.userProjects.internal.manager.a) this.d).a.b.getValue())).b(fragment, lVar, new myobfuscated.Xd0.b(str2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Fragment fragment, k kVar, boolean z, AnalyticParams analyticParams, String str, String str2, LinkedHashMap linkedHashMap, ContinuationImpl continuationImpl) {
        RealOpenDriveFileItemHookManager$handleFileItemOpening$1 realOpenDriveFileItemHookManager$handleFileItemOpening$1;
        Object objF;
        AnalyticParams analyticParams2;
        String str3;
        String str4;
        boolean z2;
        k kVarA;
        Fragment fragment2;
        Map map;
        if (continuationImpl instanceof RealOpenDriveFileItemHookManager$handleFileItemOpening$1) {
            realOpenDriveFileItemHookManager$handleFileItemOpening$1 = (RealOpenDriveFileItemHookManager$handleFileItemOpening$1) continuationImpl;
            int i = realOpenDriveFileItemHookManager$handleFileItemOpening$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOpenDriveFileItemHookManager$handleFileItemOpening$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOpenDriveFileItemHookManager$handleFileItemOpening$1 = new RealOpenDriveFileItemHookManager$handleFileItemOpening$1(this, continuationImpl);
            }
        } else {
            realOpenDriveFileItemHookManager$handleFileItemOpening$1 = new RealOpenDriveFileItemHookManager$handleFileItemOpening$1(this, continuationImpl);
        }
        Object obj = realOpenDriveFileItemHookManager$handleFileItemOpening$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOpenDriveFileItemHookManager$handleFileItemOpening$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$0 = fragment;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$1 = kVar;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$2 = analyticParams;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$3 = str;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$4 = str2;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$5 = linkedHashMap;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.Z$0 = z;
            realOpenDriveFileItemHookManager$handleFileItemOpening$1.label = 1;
            objF = f(kVar, realOpenDriveFileItemHookManager$handleFileItemOpening$1);
            if (objF == obj2) {
                return obj2;
            }
            analyticParams2 = analyticParams;
            str3 = str;
            str4 = str2;
            z2 = z;
            kVarA = kVar;
            fragment2 = fragment;
            map = linkedHashMap;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = realOpenDriveFileItemHookManager$handleFileItemOpening$1.Z$0;
            map = (Map) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$5;
            String str5 = (String) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$4;
            String str6 = (String) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$3;
            analyticParams2 = (AnalyticParams) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$2;
            k kVar2 = (k) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$1;
            Fragment fragment3 = (Fragment) realOpenDriveFileItemHookManager$handleFileItemOpening$1.L$0;
            kotlin.b.b(obj);
            str4 = str5;
            fragment2 = fragment3;
            objF = obj;
            str3 = str6;
            z2 = z3;
            kVarA = kVar2;
        }
        if (((Boolean) objF).booleanValue()) {
            myobfuscated.Jb0.c content = kVarA.getContent();
            if (j.e(content != null ? content.getType() : null, ContentType.EDITOR_PROJECT.getValue())) {
                List permissions = kVarA.getPermissions();
                if (myobfuscated.p890fD.a.E(permissions != null ? Boolean.valueOf(permissions.contains(FileItem.Project.Permission.COMMENT.getValue())) : null)) {
                    kVarA = k.a(kVarA, myobfuscated.Ck0.l.O(FileItem.Project.Permission.VIEW.getValue()));
                }
            }
            i(fragment2, kVarA, !j.e(str4, "workspace"), analyticParams2, str3, map);
        } else {
            D.E(this, fragment2, kVarA, z2, analyticParams2, null, map, 16);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1 realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;
        PreferredEditor preferredEditor;
        String strS;
        boolean z;
        com.picsart.replay.service.a aVar = (com.picsart.replay.service.a) this.a.b;
        if (continuationImpl instanceof RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1) {
            realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1 = (RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1) continuationImpl;
            int i = realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1 = new RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1(this, continuationImpl);
            }
        } else {
            realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1 = new RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1(this, continuationImpl);
        }
        Object objJ = realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            PreferredEditor[] preferredEditorArrValues = PreferredEditor.values();
            int length = preferredEditorArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    preferredEditor = null;
                    break;
                }
                PreferredEditor preferredEditor2 = preferredEditorArrValues[i3];
                String strName = preferredEditor2.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    preferredEditor = preferredEditor2;
                    break;
                }
                i3++;
            }
            realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.L$0 = null;
            realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.L$1 = preferredEditor;
            realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.label = 1;
            objJ = aVar.j(realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1);
            if (objJ != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
            return objJ;
        }
        preferredEditor = (PreferredEditor) realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.L$1;
        kotlin.b.b(objJ);
        if (!((List) objJ).contains("3")) {
            z = false;
        } else if (preferredEditor != PreferredEditor.NATIVE) {
            if (preferredEditor == null) {
                realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.L$0 = null;
                realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.L$1 = null;
                realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1.label = 2;
                Object objG = aVar.g(realOpenDriveFileItemHookManager$isEnabledV3ByConfig$1);
                return objG == coroutineSingletons ? coroutineSingletons : objG;
            }
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final void e(Fragment fragment, FileItem fileItem, boolean z, AnalyticParams analyticParams, String str, String str2, Map map) {
        myobfuscated.Nj.a aVar = new myobfuscated.Nj.a(analyticParams, str2);
        fragment.D0().g("OptionMenuBottomSheetFragment.RESULT_KEY");
        fragment.D0().q0("OptionMenuBottomSheetFragment.RESULT_KEY", fragment.O0(), new myobfuscated.Pd0.b(this, fragment, fileItem, str, z, aVar, 0));
        b(fragment, new d(fileItem, z ? PageType.SHARED_WITH_ME : PageType.FILES, str, z, new myobfuscated.Nj.a(analyticParams, str2), map));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(k kVar, ContinuationImpl continuationImpl) {
        RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1 realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;
        if (continuationImpl instanceof RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1) {
            realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1 = (RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1) continuationImpl;
            int i = realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1 = new RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1(this, continuationImpl);
            }
        } else {
            realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1 = new RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1(this, continuationImpl);
        }
        Object objD = realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.Jb0.c content = kVar.getContent();
            if (j.e(content != null ? content.getType() : null, ContentType.EDITOR_PROJECT.getValue())) {
                myobfuscated.Jb0.b attributes = kVar.getAttributes();
                if (j.e(attributes != null ? attributes.getEditorProjectVersion() : null, "3")) {
                    myobfuscated.Jb0.b attributes2 = kVar.getAttributes();
                    String preferredEditor = attributes2 != null ? attributes2.getPreferredEditor() : null;
                    realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.L$0 = null;
                    realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1.label = 1;
                    objD = d(preferredEditor, realOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1);
                    if (objD == obj) {
                        return obj;
                    }
                }
                return Boolean.valueOf(z);
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        boolean z = ((Boolean) objD).booleanValue() ? false : true;
        return Boolean.valueOf(z);
    }

    public final void g(Fragment fragment, String str, boolean z, AnalyticParams analyticParams, String str2, String str3, Bundle bundle) {
        j.j(fragment, "fragment");
        j.j(str, "id");
        j.j(analyticParams, "analyticParams");
        if (fragment.R0()) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.c0(aO0, new RealOpenDriveFileItemHookManager$openDriveFileItemHook$1(this, str, bundle, fragment, z, analyticParams, str2, str3, null));
        }
    }

    public final void h(Fragment fragment, Bundle bundle, AnalyticParams analyticParams) {
        j.j(fragment, "fragment");
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        g.c0(aO0, new RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1(this, fragment, analyticParams, bundle, null));
    }

    public final FileItem i(Fragment fragment, k kVar, boolean z, AnalyticParams analyticParams, String str, Map map) {
        FileItem fileItemD;
        j.j(fragment, "fragment");
        j.j(kVar, "fileItem");
        j.j(analyticParams, "analyticParams");
        if (!fragment.R0() || (fileItemD = myobfuscated.p1485nd0.b.d(kVar)) == null) {
            return null;
        }
        e(fragment, fileItemD, z, analyticParams, kVar.getParentFolderUid(), str, map);
        return fileItemD;
    }
}
