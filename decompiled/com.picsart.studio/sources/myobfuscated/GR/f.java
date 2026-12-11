package myobfuscated.GR;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import com.adjust.sdk.Constants;
import com.picsart.chooser.root.files.ChooserFilesContainerFragment;
import com.picsart.chooser.root.popup.ChooserAction;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.draw.DrawProjectSyncActivity;
import com.picsart.localnotification.NotifierActions;
import com.picsart.social.view.FilterView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorLensFlareFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.views.PicsartProgressOverlay;
import com.picsart.subscription.optimushalf.radiobuttons.OptimusHalfRadioButtonComponent;
import com.picsart.user.model.Brand;
import com.picsart.video.blooper.BlooperActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Locale;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.G30.Y;
import myobfuscated.Gl0.o;
import myobfuscated.H8.l;
import myobfuscated.Hf0.g;
import myobfuscated.Ih0.n0;
import myobfuscated.J30.K;
import myobfuscated.J30.b0;
import myobfuscated.J30.d0;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T50.h;
import myobfuscated.p578ai0.n;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.A;
import myobfuscated.p997gl0.q;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                myobfuscated.p1503no.b bVar = (myobfuscated.p1503no.b) obj;
                l0 viewModelStore = bVar.getViewModelStore();
                j0 defaultViewModelProviderFactory = bVar.getDefaultViewModelProviderFactory();
                myobfuscated.p942g2.c defaultViewModelCreationExtras = bVar.getDefaultViewModelCreationExtras();
                j.j(defaultViewModelProviderFactory, "factory");
                return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
            case 1:
                int i2 = FilterView.k;
                return myobfuscated.p1486ne.f.I((ContentFilterViewModel$FilterPageParams) obj);
            case 2:
                o oVar = (o) obj;
                oVar.getClass();
                try {
                    oVar.x.l(false, 2, 0);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    oVar.a(errorCode, errorCode, e);
                }
                return wVar;
            case 3:
                String[] stringArray = ((myobfuscated.p660bv.c) ((com.picsart.createflow.dolphin3.presenter.component.drawsize.a) obj).u.getValue()).a.getResources().getStringArray(R.array.cf_canvas_size_qualifier);
                j.i(stringArray, "getStringArray(...)");
                String str = (String) t.P0(stringArray);
                if (str == null) {
                    str = Constants.LOW;
                }
                if (str.equals("low_med")) {
                    return Constants.LOW;
                }
                return str.equals("medium_high") ? "medium" : str;
            case 4:
                return OptimusHalfRadioButtonComponent.x((OptimusHalfRadioButtonComponent) obj);
            case 5:
                return (q) ((com.picsart.social.viewmodel.b) obj).f.getValue();
            case 6:
                return (q) ((myobfuscated.HU.e) obj).d.getValue();
            case 7:
                com.picsart.social.viewmodel.c cVar = (com.picsart.social.viewmodel.c) obj;
                return AbstractC2948h.F(AbstractC2948h.B(cVar.c), g0.h(cVar), A.b, 0);
            case 8:
                myobfuscated.p807e2.A a = (AppCompatActivity) obj;
                if (a instanceof myobfuscated.p061Ck.d) {
                    ((EditorActivity) ((myobfuscated.p061Ck.d) a)).n.e();
                }
                return wVar;
            case 9:
                return ((g) obj).a.getSharedPreferences("recovery_preferences_service", 0);
            case 10:
                return myobfuscated.Hh0.a.create$lambda$0((Class) obj);
            case 11:
                return ((myobfuscated.Hh0.a) obj).activityMap();
            case 12:
                Bundle bundle = ((ChooserFilesContainerFragment) obj).g;
                return Boolean.valueOf(myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("ARG_SHOW_MY_POSTS_KEY", false)) : null));
            case 13:
                return myobfuscated.p1486ne.f.I(((myobfuscated.p170Hu.c) obj).u, com.picsart.editor.base.a.g());
            case 14:
                com.picsart.create.selection.factory.t tVar = (com.picsart.create.selection.factory.t) obj;
                return myobfuscated.p1486ne.f.I(tVar.v, tVar.w);
            case 15:
                ((C4261s) obj).Y(Boolean.TRUE);
                return wVar;
            case 16:
                l lVar = ItemEditorLensFlareFragment.v0;
                ((ItemEditorLensFlareFragment) obj).n2();
                return wVar;
            case 17:
                return new myobfuscated.BZ.n((myobfuscated.p701ca0.b) ((ItemFragment) obj).k0.getValue());
            case 18:
                int i3 = BlooperActivity.d;
                View viewInflate = ((BlooperActivity) obj).getLayoutInflater().inflate(R.layout.activity_blooper_editor, (ViewGroup) null, false);
                if (viewInflate != null) {
                    return new myobfuscated.Nf0.a((FragmentContainerView) viewInflate);
                }
                throw new NullPointerException("rootView");
            case 19:
                ((n0) obj).run();
                return wVar;
            case 20:
                ((n0) obj).run();
                return wVar;
            case 21:
                ChooserAction chooserAction = ChooserAction.NONE;
                String lowerCase = ((ChooserAction) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 22:
                int i4 = DrawProjectSyncActivity.f;
                return new PicsartProgressOverlay((DrawProjectSyncActivity) obj, null);
            case 23:
                myobfuscated.p1709qm0.a aVar = new myobfuscated.p1709qm0.a();
                aVar.a.add(Boolean.valueOf(((K) obj).f0.D()));
                return aVar;
            case 24:
                com.picsart.studio.picsart.profile.fragment.g gVar = (com.picsart.studio.picsart.profile.fragment.g) obj;
                gVar.t1 = true;
                Bundle bundle2 = new Bundle();
                String value = EventParam.SOURCE.getValue();
                SourceParam sourceParam = SourceParam.PROFILE_SETTINGS;
                bundle2.putString(value, sourceParam.getValue());
                bundle2.putString("intent.extra.ANALYTICS_SOURCE", sourceParam.getValue());
                h.f(gVar.E0(), Uri.parse("https://picsart.com/forgot-password?app=1&af=true").buildUpon().appendQueryParameter("isMagicLink", "1").build(), bundle2);
                if (gVar.E0() != null) {
                    myobfuscated.OV.b.c(gVar.E0()).f(new myobfuscated.KV.c("set_password_button_click", 19));
                }
                return wVar;
            case 25:
                com.picsart.studio.picsart.profile.fragment.g gVar2 = (com.picsart.studio.picsart.profile.fragment.g) ((myobfuscated.I.e) obj).b;
                FragmentActivity fragmentActivityC0 = gVar2.C0();
                myobfuscated.p2196xb0.a aVar2 = gVar2.n0;
                if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                    gVar2.u0.dismiss();
                    String str2 = aVar2.a;
                    if (str2 != null && !TextUtils.isEmpty(str2)) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().D1(aVar2.a);
                    }
                    String str3 = aVar2.d;
                    if (str3 != null && !TextUtils.isEmpty(str3)) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().F1(aVar2.d);
                        ((com.picsart.user.userstate.a) gVar2.u1).a().x1(TextUtils.isEmpty(aVar2.d.trim()));
                    }
                    String str4 = aVar2.e;
                    if (str4 != null && !TextUtils.isEmpty(str4)) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().m1(aVar2.e);
                    }
                    String str5 = aVar2.b;
                    if (str5 != null && !TextUtils.isEmpty(str5)) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().Q1(aVar2.b);
                    }
                    String str6 = aVar2.f;
                    if (str6 != null && !TextUtils.isEmpty(str6)) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().I1(aVar2.f);
                    }
                    if (aVar2.g != null) {
                        ((com.picsart.user.userstate.a) gVar2.u1).a().k1((Brand) myobfuscated.MM.e.a().fromJson(aVar2.g.toString(), Brand.class));
                    }
                    gVar2.q0 = true;
                    myobfuscated.p1471nS.b bVarO4 = gVar2.r1.o4();
                    NotifierActions notifierActions = NotifierActions.ACTION_USER_DATA_UPDATED;
                    Bundle bundle3 = new Bundle();
                    myobfuscated.p1471nS.c cVar2 = (myobfuscated.p1471nS.c) bVarO4;
                    cVar2.getClass();
                    myobfuscated.p1300l8.a.e(cVar2, notifierActions, bundle3);
                    aVar2.a = null;
                    aVar2.b = null;
                    aVar2.c = null;
                    aVar2.d = null;
                    aVar2.e = null;
                    aVar2.f = null;
                    aVar2.g = null;
                    gVar2.Q1();
                    if (gVar2.a1) {
                        if (gVar2.q0) {
                            ((com.picsart.user.userstate.a) gVar2.u1).f();
                            FragmentActivity fragmentActivityC1 = gVar2.C0();
                            if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing()) {
                                fragmentActivityC1.setResult(-1, fragmentActivityC1.getIntent());
                            }
                        }
                        fragmentActivityC0.finish();
                    } else {
                        gVar2.l2(false, true);
                    }
                }
                return wVar;
            case 26:
                b0 b0Var = (b0) obj;
                if (((com.picsart.network.impl.a) b0Var.P0).b()) {
                    Y y = b0Var.F0;
                    if (y != null) {
                        y.A();
                    }
                    b0Var.d2();
                    b0Var.J0.f.d = null;
                    b0Var.c2();
                }
                return null;
            case 27:
                d0 d0Var = (d0) ((myobfuscated.I.e) obj).b;
                d0Var.t0.dismiss();
                FragmentActivity fragmentActivityC2 = d0Var.C0();
                if (fragmentActivityC2 != null && !fragmentActivityC2.isFinishing()) {
                    TextView textView = d0Var.x0;
                    if (textView != null) {
                        textView.setClickable(true);
                    }
                    myobfuscated.p428Vl.a.s(fragmentActivityC2, fragmentActivityC2.getResources().getString(R.string.password_changed));
                    try {
                        ((myobfuscated.p2115wV.d) d0Var.C0()).onFragmentFinishWithResultOK(Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE);
                    } catch (ClassCastException e2) {
                        myobfuscated.KL.a.d("d0", "onSuccess", e2);
                    }
                    try {
                        d0Var.P1(false, false);
                    } catch (IllegalStateException e3) {
                        e3.printStackTrace();
                    }
                    break;
                }
                return wVar;
            case 28:
                ((myobfuscated.J30.g0) obj).g0.setVisibility(8);
                return wVar;
            default:
                myobfuscated.JQ.d0 d0Var2 = (myobfuscated.JQ.d0) obj;
                return myobfuscated.p1486ne.f.I(d0Var2.a, d0Var2);
        }
    }
}
