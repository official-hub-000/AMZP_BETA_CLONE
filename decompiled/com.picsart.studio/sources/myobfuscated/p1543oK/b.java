package myobfuscated.p1543oK;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.picsart.jedi.api.portal.ConditionOperator;
import com.picsart.jedi.api.portal.CriteriaOperator;
import com.picsart.media.primitives.Animation$Direction;
import com.picsart.media.primitives.Animation$TimingFunctionName;
import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineJoin;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew;
import com.tokens.spacing.Spacings;
import java.lang.annotation.Annotation;
import java.util.concurrent.Executors;
import kotlin.collections.EmptyList;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.c;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.D;
import myobfuscated.p1545oM.E;
import myobfuscated.p1545oM.G;
import myobfuscated.p1545oM.H;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.N;
import myobfuscated.p1545oM.Q;
import myobfuscated.p1545oM.U;
import myobfuscated.p1545oM.r;
import myobfuscated.p1545oM.y;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.h;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 17;
        boolean z = false;
        switch (this.a) {
            case 0:
                return AbstractC5218n0.c("com.picsart.jedi.api.portal.CriteriaOperator", CriteriaOperator.values(), new String[]{"And", "Or"}, new Annotation[][]{null, null});
            case 1:
                return o.Companion.serializer();
            case 2:
                return new C5199e(p.a);
            case 3:
                return new h("com.picsart.jedi.api.portal.MiniAppQuery", m.a(o.class), new c[]{m.a(k.class), m.a(n.class)}, new d[]{i.a, l.a}, new Annotation[0]);
            case 4:
                return ConditionOperator.Companion.serializer();
            case 5:
                return new C5199e(o.Companion.serializer());
            case 6:
                return CriteriaOperator.Companion.serializer();
            case 7:
                return AbstractC5218n0.c("com.picsart.media.primitives.Animation.Direction", Animation$Direction.values(), new String[]{Constants.NORMAL, "reverse", "alternate", "alternate-reverse"}, new Annotation[][]{null, null, null, null});
            case 8:
                return AbstractC5218n0.c("com.picsart.media.primitives.Animation.TimingFunctionName", Animation$TimingFunctionName.values(), new String[]{ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "l", "i", "o", "io", "ocbc", "icbc", "iocbc", "iqrt", "ioqrt", "oqnt", "iqnt", "ioqnt", "iexp", "oexp", "ioexp", "oel", "iel", "ioel", "obnc", "ibnc", "iobnc", "b"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null});
            case 9:
                C5023t.Companion.getClass();
                return r.a("#FFFFFFFF");
            case 10:
                return new y(0.0d, 0.0d);
            case 11:
                D d = E.Companion;
                d.getClass();
                myobfuscated.p1921tl0.r rVar = myobfuscated.p1715qu.c.a;
                rVar.getClass();
                return (E) rVar.b(d.serializer(), JsonUtils.EMPTY_JSON);
            case 12:
                G g = H.Companion;
                g.getClass();
                myobfuscated.p1921tl0.r rVar2 = myobfuscated.p1715qu.c.a;
                rVar2.getClass();
                return (H) rVar2.b(g.serializer(), JsonUtils.EMPTY_JSON);
            case 13:
                return new K(0.0d, 0.0d);
            case 14:
                C5023t.Companion.getClass();
                C5023t c5023t = (C5023t) C5023t.f.getValue();
                LineCap.Companion.getClass();
                LineCap lineCap = LineCap.BUTT;
                LineJoin.Companion.getClass();
                return new N(c5023t, 0.0d, lineCap, LineJoin.BEVEL);
            case 15:
                return new Q();
            case 16:
                C5023t.Companion.getClass();
                return new U((C5023t) C5023t.f.getValue(), Double.valueOf(1.0d), "", EmptyList.INSTANCE, 16);
            case 17:
                String creatorCardVariation = Settings.getCreatorCardVariation();
                j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                if (myobfuscated.p890fD.b.L(creatorCardVariation)) {
                    String creatorCardVariation2 = Settings.getCreatorCardVariation();
                    j.i(creatorCardVariation2, "getCreatorCardVariation(...)");
                    if ("lblcards_socials".equals(creatorCardVariation2)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                Parcelable.Creator<HistoryControllerNew> creator = HistoryControllerNew.CREATOR;
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 19:
                myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
                aVar.i(Size.SMALL);
                aVar.f(Direction.TOP_RIGHT);
                Spacings spacings = Spacings.S4;
                j.j(spacings, "padding");
                aVar.h(spacings, spacings, spacings, spacings);
                return aVar;
            case 20:
                return "Session replay is already being recorded, not starting a new one";
            case 21:
                return new myobfuscated.p2285yl0.Q();
            case 22:
                myobfuscated.p1706ql.b bVar = new myobfuscated.p1706ql.b();
                new Handler(Looper.getMainLooper()).postAtFrontOfQueue(new myobfuscated.p1245kQ.a(bVar, i));
                return bVar;
            case 23:
                return Executors.newSingleThreadScheduledExecutor();
            case 24:
                return "Window is invalid, not capturing screenshot";
            case 25:
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                paint.setTypeface(Typeface.MONOSPACE);
                paint.setTextAlign(Paint.Align.CENTER);
                return paint;
            case 26:
                return new Paint();
            case 27:
                return new Rect();
            case 28:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                j.i(bitmapCreateBitmap, "createBitmap(...)");
                return bitmapCreateBitmap;
            default:
                return "ScreenshotRecorder is paused, not capturing screenshot";
        }
    }
}
