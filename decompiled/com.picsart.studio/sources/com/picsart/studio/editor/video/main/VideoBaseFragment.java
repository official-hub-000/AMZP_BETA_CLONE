package com.picsart.studio.editor.video.main;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.C2361q2;
import com.picsart.studio.editor.video.navigationCordinator.BaseNavCoordinator;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.AV.l;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\tB\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/video/main/VideoBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/nV/b;", "Lmyobfuscated/N10/a;", "Lmyobfuscated/qu/g;", "<init>", "()V", "CloseAction", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class VideoBaseFragment<T extends BaseNavCoordinator> extends Fragment implements myobfuscated.p1474nV.b, myobfuscated.N10.a, myobfuscated.p1715qu.g {
    public final /* synthetic */ l d0 = new l(23);
    public String e0 = "";
    public final myobfuscated.Ck0.g f0 = kotlin.a.b(new myobfuscated.p875f00.b(this, 6));
    public myobfuscated.p943g20.h g0;
    public final Object h0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;", "", "Done", "Cancel", "Back", "Fail", "None", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class CloseAction {
        public static final CloseAction Back;
        public static final CloseAction Cancel;
        public static final CloseAction Done;
        public static final CloseAction Fail;
        public static final CloseAction None;
        public static final /* synthetic */ CloseAction[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            CloseAction closeAction = new CloseAction("Done", 0);
            Done = closeAction;
            CloseAction closeAction2 = new CloseAction("Cancel", 1);
            Cancel = closeAction2;
            CloseAction closeAction3 = new CloseAction("Back", 2);
            Back = closeAction3;
            CloseAction closeAction4 = new CloseAction("Fail", 3);
            Fail = closeAction4;
            CloseAction closeAction5 = new CloseAction("None", 4);
            None = closeAction5;
            CloseAction[] closeActionArr = {closeAction, closeAction2, closeAction3, closeAction4, closeAction5};
            a = closeActionArr;
            b = kotlin.enums.a.a(closeActionArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static CloseAction valueOf(String str) {
            return (CloseAction) Enum.valueOf(CloseAction.class, str);
        }

        public static CloseAction[] values() {
            return (CloseAction[]) a.clone();
        }
    }

    public VideoBaseFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.main.VideoBaseFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.h0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.main.VideoBaseFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.editor.video.main.i, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final i invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(i.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    public boolean A(CloseAction closeAction) {
        return false;
    }

    public final BaseNavCoordinator N1() {
        return (BaseNavCoordinator) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final i O1() {
        return (i) this.h0.getValue();
    }

    public final void P1(Bundle bundle) {
        this.d0.i(bundle);
    }

    public BaseNavCoordinator W() {
        return N1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        if (context instanceof myobfuscated.p943g20.h) {
            this.g0 = (myobfuscated.p943g20.h) context;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            String string = bundle.getString("argCoordinatorName");
            this.e0 = string != null ? string : "";
            P1(bundle);
        } else {
            Bundle bundle2 = this.g;
            String string2 = bundle2 != null ? bundle2.getString("argCoordinatorName") : null;
            this.e0 = string2 != null ? string2 : "";
        }
        N1().onCreate(C0());
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void h1() {
        this.I = true;
        this.g0 = null;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.j(obj, "defaultValue");
        return this.d0.h2(obj, str);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        myobfuscated.Rk0.j.j(m, C2361q2.p);
        return this.d0.o0(m, obj, str);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public void q1(Bundle bundle) {
        bundle.putString("argCoordinatorName", N1().getClass().getName());
        this.d0.j(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        N1().registerBackPressedDispatcher(this, this);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        l lVar = this.d0;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }
}
