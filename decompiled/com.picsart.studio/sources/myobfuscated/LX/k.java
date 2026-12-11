package myobfuscated.LX;

import android.content.Context;
import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import com.ironsource.X3;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.media.workspace.WorkspaceFragment;
import com.picsart.jedi.communication.messages.model.message.send.error.RefreshTokenFailureReason;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.history.util.UtilsKt;
import com.picsart.studio.editor.tool.motion.MotionFragment;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.NK.C3744d;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p2136wk.J;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    public /* synthetic */ k(com.socialin.android.photo.draw.data.a aVar) {
        this.a = 3;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        int i2 = 0;
        switch (i) {
            case 0:
                return myobfuscated.p1486ne.f.I("template-usages");
            case 1:
                return myobfuscated.p1486ne.f.I("editor");
            case 2:
                myobfuscated.Yk0.p[] pVarArr = MotionFragment.J0;
                return wVar;
            case 3:
                return J.b.A(1);
            case 4:
                return Integer.valueOf(Color.parseColor("#F30AF2"));
            case 5:
                int i3 = WorkspaceFragment.I0;
                return myobfuscated.p1486ne.f.I(ItemType.MY_FILES);
            case 6:
                try {
                    List list = UtilsKt.a;
                    return UtilsKt.class.getMethod("isActionPremium", myobfuscated.p294Oi.j.class);
                } catch (ClassNotFoundException e) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e.getMessage());
                    return null;
                } catch (IllegalAccessException e2) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e2.getMessage());
                    return null;
                } catch (NoSuchMethodException e3) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e3.getMessage());
                    return null;
                } catch (InvocationTargetException e4) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e4.getMessage());
                    return null;
                }
            case 7:
                try {
                    List list2 = UtilsKt.a;
                    return UtilsKt.class.getMethod("getNameForHistoryAction", String.class);
                } catch (ClassNotFoundException e5) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e5.getMessage());
                    return null;
                } catch (IllegalAccessException e6) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e6.getMessage());
                    return null;
                } catch (NoSuchMethodException e7) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e7.getMessage());
                    return null;
                } catch (InvocationTargetException e8) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e8.getMessage());
                    return null;
                }
            case 8:
                try {
                    List list3 = UtilsKt.a;
                    return UtilsKt.class.getMethod("getIconForHistoryAction", String.class);
                } catch (ClassNotFoundException e9) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e9.getMessage());
                    return null;
                } catch (IllegalAccessException e10) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e10.getMessage());
                    return null;
                } catch (NoSuchMethodException e11) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e11.getMessage());
                    return null;
                } catch (InvocationTargetException e12) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e12.getMessage());
                    return null;
                }
            case 9:
                try {
                    List list4 = UtilsKt.a;
                    return UtilsKt.class.getMethod("getEffectLocalizedName", Context.class, String.class);
                } catch (ClassNotFoundException e13) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e13.getMessage());
                    return null;
                } catch (IllegalAccessException e14) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e14.getMessage());
                    return null;
                } catch (NoSuchMethodException e15) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e15.getMessage());
                    return null;
                } catch (InvocationTargetException e16) {
                    myobfuscated.KL.a.a("ReplayStepMapper: ", e16.getMessage());
                    return null;
                }
            case 10:
                return AbstractC5218n0.c("com.picsart.jedi.communication.messages.model.message.send.error.RefreshTokenFailureReason", RefreshTokenFailureReason.values(), new String[]{"logged-out"}, new Annotation[][]{null});
            case 11:
                return RefreshTokenFailureReason.Companion.serializer();
            case 12:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 13:
                return (myobfuscated.p026Au.a) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.a.class, myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier"), 8);
            case 14:
                return new Handler(Looper.getMainLooper());
            case 15:
                Object obj = myobfuscated.p254Mb.q.a;
                return wVar;
            case 16:
                return new myobfuscated.p362Rs.a(myobfuscated.Ck0.l.P(SourceParam.EDITOR.getValue(), SourceParam.TEMPLATE.getValue(), SourceParam.VIDEO_EDITOR.getValue(), SourceParam.COLLAGE.getValue(), SourceParam.HISTORY_PLAYER.getValue(), SourceParam.DRAWING.getValue(), SourceParam.CAMERA.getValue()));
            case 17:
                List list5 = myobfuscated.p272Mv.a.a;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list5, 10));
                for (Object obj2 : list5) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    arrayList.add(new myobfuscated.p400Tu.e(myobfuscated.p1229k9.d.l("chooser_color_", i2), null, null, (String) obj2, null, null, null, null, null, X3.i.S, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -2082, 32767));
                    i2 = i4;
                }
                return arrayList;
            case 18:
                return Integer.valueOf((new SecureRandom().nextInt(10) + 1) * 1000);
            case 19:
                return new C5199e(myobfuscated.p1962uM.n.d);
            case 20:
                return new C5199e(C3744d.a);
            case 21:
                return new C5199e(myobfuscated.NK.p.a);
            case 22:
                return new C5199e(myobfuscated.NK.p.a);
            case 23:
                return new C5199e(myobfuscated.NK.p.a);
            case 24:
                return new C5199e(myobfuscated.NK.p.a);
            case 25:
                return new C5199e(myobfuscated.NK.p.a);
            case 26:
                return new C5199e(myobfuscated.NK.p.a);
            case 27:
                return new C5199e(myobfuscated.NK.p.a);
            case 28:
                return new C5199e(myobfuscated.NK.p.a);
            default:
                return new C5199e(myobfuscated.NK.p.a);
        }
    }
}
