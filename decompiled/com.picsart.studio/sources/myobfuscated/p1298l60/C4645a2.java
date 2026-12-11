package myobfuscated.p1298l60;

import android.graphics.RectF;
import android.os.Parcelable;
import com.adjust.sdk.Constants;
import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.ironsource.C2478wc;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.editor.ui.offboarding.ShareFeedbackFragment;
import com.picsart.growth.reusables.impl.push.presentation.PushOptInModal;
import com.picsart.jedi.api.notifier.NotificationType;
import com.picsart.jedi.api.notifier.NotifierResultReason;
import com.picsart.media.Replay$Settings$ApplicationPdf$ColorMode;
import com.picsart.media.Replay$Settings$ApplicationPdf$MeasurementUnit;
import com.picsart.media.actions.ActionMeta$Source;
import com.picsart.nux.impl.presenter.download.DownloadFragment;
import com.picsart.subscription.SmartSuggestionToolTipView;
import com.picsart.user.model.ViewerUser;
import java.lang.annotation.Annotation;
import java.util.Collection;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Ei0.g;
import myobfuscated.Ei0.h;
import myobfuscated.PV.d;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.U20.b;
import myobfuscated.b6.j;
import myobfuscated.p1359lz.e;
import myobfuscated.p1388mM.i;
import myobfuscated.p1388mM.p;
import myobfuscated.p1388mM.v;
import myobfuscated.p1398mW.c;
import myobfuscated.p1545oM.K;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p577ai.s;

/* JADX INFO: renamed from: myobfuscated.l60.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4645a2 implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ C4645a2(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        Object objB = null;
        switch (i) {
            case 0:
                int i2 = SmartSuggestionToolTipView.D;
                g gVar = myobfuscated.Ci0.g.l.a.a;
                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                String str = d.a;
                return Integer.valueOf(gVar.b());
            case 1:
                int i3 = SmartSuggestionToolTipView.D;
                g gVar2 = myobfuscated.Ci0.a.c;
                myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
                String str2 = d.a;
                return Integer.valueOf(gVar2.b());
            case 2:
                int i4 = SmartSuggestionToolTipView.D;
                h hVar = f.c;
                myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
                String str3 = d.a;
                return Integer.valueOf(hVar.b());
            case 3:
                int i5 = SmartSuggestionToolTipView.D;
                g gVar3 = myobfuscated.Ci0.g.l.a.a;
                myobfuscated.RB.a aVar4 = myobfuscated.RB.a.a;
                String str4 = d.a;
                return Integer.valueOf(gVar3.b());
            case 4:
                int i6 = SmartSuggestionToolTipView.D;
                g gVar4 = myobfuscated.Ci0.g.e.a.a;
                myobfuscated.RB.a aVar5 = myobfuscated.RB.a.a;
                String str5 = d.a;
                return Integer.valueOf(gVar4.b());
            case 5:
                myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                return wVar;
            case 6:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 7:
                Parcelable.Creator<ViewerUser> creator = ViewerUser.CREATOR;
                return com.picsart.user.model.f.a();
            case 8:
                return NotificationType.Companion.serializer();
            case 9:
                return AbstractC5218n0.c("com.picsart.jedi.api.notifier.NotificationType", NotificationType.values(), new String[]{Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, "success", "warning", C2478wc.a.g, "premium"}, new Annotation[][]{null, null, null, null, null});
            case 10:
                return NotifierResultReason.Companion.serializer();
            case 11:
                return AbstractC5218n0.c("com.picsart.jedi.api.notifier.NotifierResultReason", NotifierResultReason.values(), new String[]{"close", "action", "autohide"}, new Annotation[][]{null, null, null});
            case 12:
                return NotificationType.Companion.serializer();
            case 13:
                return AbstractC5218n0.c("com.picsart.media.Replay.Settings.ApplicationPdf.ColorMode", Replay$Settings$ApplicationPdf$ColorMode.values(), new String[]{"RGB", "CMYK"}, new Annotation[][]{null, null});
            case 14:
                return AbstractC5218n0.c("com.picsart.media.Replay.Settings.ApplicationPdf.MeasurementUnit", Replay$Settings$ApplicationPdf$MeasurementUnit.values(), new String[]{"PIXEL", "CENTIMETER", "INCH"}, new Annotation[][]{null, null, null});
            case 15:
                myobfuscated.p1155j7.d dVar2 = DownloadFragment.B0;
                return wVar;
            case 16:
                myobfuscated.p1155j7.d dVar3 = DownloadFragment.B0;
                return new b();
            case 17:
                int i7 = BeautifyBrushFragment.O0;
                org.koin.core.scope.a aVar6 = (org.koin.core.scope.a) j.i.get("reshape_scope_id");
                if (aVar6 != null && !aVar6.i) {
                    objB = aVar6.b(null, m.a(myobfuscated.Q7.a.class), null);
                }
                return (myobfuscated.Q7.a) objB;
            case 18:
                int i8 = BeautifyBrushFragment.O0;
                return wVar;
            case 19:
                return myobfuscated.p1486ne.f.I("editor");
            case 20:
                e eVar = ShareFeedbackFragment.D0;
                return wVar;
            case 21:
                return new i(EmptyList.INSTANCE);
            case 22:
                EmptyList emptyList = EmptyList.INSTANCE;
                K.Companion.getClass();
                return new myobfuscated.p1388mM.m(emptyList, (K) K.c.getValue());
            case 23:
                return new p(EmptyList.INSTANCE);
            case 24:
                ActionMeta$Source.Companion.getClass();
                return new v("", "", ActionMeta$Source.NATIVE);
            case 25:
                return AbstractC5218n0.c("com.picsart.media.actions.ActionMeta.Source", ActionMeta$Source.values(), new String[]{IronSourceConstants.EVENTS_NATIVE, "miniapp"}, new Annotation[][]{null, null});
            case 26:
                StringBuilder sb = new StringBuilder("startup cost times detail:\n|=================================================================");
                Collection<myobfuscated.p1250kV.a> collectionValues = myobfuscated.p1397mV.a.a.values();
                myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                for (myobfuscated.p1250kV.a aVar7 : collectionValues) {
                    sb.append("\n");
                    sb.append("|      Startup Name       |   " + aVar7.a);
                    sb.append("\n| ----------------------- | --------------------------------------\n");
                    sb.append("|   Call On Main Thread   |   " + aVar7.b);
                    sb.append("\n| ----------------------- | --------------------------------------\n");
                    sb.append("|   Wait On Main Thread   |   " + aVar7.c);
                    sb.append("\n| ----------------------- | --------------------------------------\n");
                    sb.append("|       Cost Times        |   " + (aVar7.e - aVar7.d) + " ms");
                    sb.append("\n|=================================================================");
                }
                sb.append("\n");
                Long l = myobfuscated.p1397mV.a.c;
                sb.append("| Total Main Thread Times |   " + (((l != null ? l.longValue() : System.nanoTime()) - myobfuscated.p1397mV.a.b) / 1000000) + " ms");
                sb.append("\n|=================================================================");
                return sb.toString();
            case 27:
                return new c(10);
            case 28:
                return new RectF();
            default:
                return new Pair(Float.valueOf(-90.0f), Float.valueOf(270.0f));
        }
    }
}
