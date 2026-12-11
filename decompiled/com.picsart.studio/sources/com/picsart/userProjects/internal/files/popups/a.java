package com.picsart.userProjects.internal.files.popups;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.p;
import com.picsart.studio.R;
import com.picsart.userProjects.api.actionInfo.ActionInfoDialogArguments;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A4.g;
import myobfuscated.B3.o;
import myobfuscated.BF.l;
import myobfuscated.Bb0.f;
import myobfuscated.Bd0.d;
import myobfuscated.Ck0.w;
import myobfuscated.Fb0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Xb0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p238Ld.c;
import myobfuscated.p275Mz.m;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final f b;
    public final com.picsart.userProjects.internal.manager.b c;
    public final myobfuscated.p026Au.b d;

    public a(b bVar, f fVar, com.picsart.userProjects.internal.manager.b bVar2, myobfuscated.p026Au.b bVar3) {
        this.a = bVar;
        this.b = fVar;
        this.c = bVar2;
        this.d = bVar3;
    }

    public final void a(Fragment fragment, ActionInfoDialogArguments actionInfoDialogArguments) {
        Context contextE0;
        j.j(fragment, "fragment");
        if (fragment.R0() && (contextE0 = fragment.E0()) != null) {
            int i = m.H0;
            c.E(contextE0, actionInfoDialogArguments.getA(), actionInfoDialogArguments.getB(), actionInfoDialogArguments.getC(), new p(8, this, actionInfoDialogArguments), null, null, false, null, 2016);
            ((myobfuscated.p1761rc0.a) this.b).d(actionInfoDialogArguments.getD(), actionInfoDialogArguments.getE().getA(), actionInfoDialogArguments.getE().getD(), actionInfoDialogArguments.getE().getB());
        }
    }

    public final Object b(Fragment fragment, myobfuscated.Mb0.a aVar, com.picsart.userProjects.internal.files.folders.create.a aVar2, myobfuscated.Gk0.b bVar) {
        Context contextE0;
        Object objW;
        FragmentActivity fragmentActivityC0 = fragment.C0();
        return (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || (contextE0 = fragment.E0()) == null || (objW = AbstractC4256m.W(((J) this.d).b(), new RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2(this, contextE0, aVar, aVar2, null), bVar)) != AbstractC3235h.o()) ? w.a : objW;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Fragment fragment, AnalyticParams analyticParams, ContinuationImpl continuationImpl) {
        RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1 realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;
        if (continuationImpl instanceof RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1) {
            realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1 = (RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1) continuationImpl;
            int i = realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1 = new RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1(this, continuationImpl);
            }
        } else {
            realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1 = new RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1(this, continuationImpl);
        }
        Object objB = realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!fragment.R0()) {
                return wVar;
            }
            realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.L$0 = fragment;
            realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.L$1 = analyticParams;
            realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.label = 1;
            objB = ((com.picsart.userProjects.internal.config.a) this.a).b(realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            analyticParams = (AnalyticParams) realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.L$1;
            fragment = (Fragment) realUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.Fb0.c cVar = (myobfuscated.Fb0.c) objB;
        a(fragment, new ActionInfoDialogArguments(cVar.getCom.ironsource.X3.i.D0 java.lang.String(), cVar.getSubTitle(), cVar.getActionButtonText(), "file_not_supported", analyticParams));
        return wVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(Fragment fragment, myobfuscated.Mb0.c cVar, ContinuationImpl continuationImpl) {
        Context contextE0;
        int i = 1;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        FragmentActivity fragmentActivityC0 = fragment.C0();
        e eVar = e.a;
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || (contextE0 = fragment.E0()) == null) {
            c4255l.resumeWith(Result.m1420constructorimpl(eVar));
        } else {
            d dVar = new d(0, this, cVar);
            l lVar = new l(i, c4255l, dVar);
            int i2 = m.H0;
            String string = contextE0.getString(R.string.padrive_remove_your_access);
            String string2 = contextE0.getString(R.string.padrive_no_longer_access);
            String string3 = contextE0.getString(R.string.padrive_remove_access);
            j.i(string3, "getString(...)");
            int i3 = 5;
            c.E(contextE0, string, string2, string3, new g(dVar, 3, c4255l, cVar), contextE0.getString(R.string.padrive_keep_access), new com.facebook.datasource.b(dVar, i3, lVar, 0 == true ? 1 : 0), false, new o(lVar, i3), 1664);
            ((myobfuscated.p1761rc0.a) this.b).d("remove_shared_file_access", cVar.b(), cVar.c(), cVar.a());
        }
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(continuationImpl);
        }
        return objP;
    }
}
