package myobfuscated.Wh0;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.editor.addobjects.text.entity.PromptUseCaseConfig;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXSession;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.m;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Yk0.p;
import myobfuscated.p1853so.AbstractC5252v;
import myobfuscated.p1853so.z0;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p523a1.k;
import myobfuscated.p523a1.l;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import org.xml.sax.Attributes;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class c {
    public static void A(EventParam eventParam, C3963a c3963a, String str, myobfuscated.OV.b bVar, C3963a c3963a2) {
        c3963a.b(str, eventParam.getValue());
        bVar.f(c3963a2);
    }

    public static /* synthetic */ boolean B(androidx.fragment.app.f fVar) {
        return fVar != null;
    }

    public static /* synthetic */ boolean C(PromptUseCaseConfig promptUseCaseConfig) {
        return promptUseCaseConfig != null;
    }

    public static void D(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        C3998b.M(sb.toString());
        throw null;
    }

    public static void E(m mVar, String str, boolean z) {
        EffectFragment effectFragment = mVar.a;
        p[] pVarArr = EffectFragment.j1;
        ((EffectAnalyticsInfo) effectFragment.q2().c.c).setCategorySource(EventParam.CAROUSEL.getValue());
        effectFragment.g2((Bundle) mVar.b, str, z, true);
    }

    public static Bitmap F(myobfuscated.XA.a aVar, String str) {
        Long lI0;
        EditorConfiguration.Companion.getClass();
        int collageImageMaxSize = myobfuscated.p404Tz.b.a().getCollageImageMaxSize();
        j.j(str, "videoPath");
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            MediaMetadataRetriever mediaMetadataRetriever2 = mediaMetadataRetriever;
            mediaMetadataRetriever2.setDataSource(str);
            String strExtractMetadata = mediaMetadataRetriever2.extractMetadata(9);
            Bitmap frameAtTime = mediaMetadataRetriever2.getFrameAtTime(((strExtractMetadata == null || (lI0 = u.I0(strExtractMetadata)) == null) ? 0L : lI0.longValue()) * ((long) 1000) >= 500000 ? 500000L : 0L);
            Bitmap bitmapD = frameAtTime != null ? com.picsart.editor.bitmap.a.d((com.picsart.editor.bitmap.impl.b) aVar.a, frameAtTime, collageImageMaxSize) : null;
            myobfuscated.O1.c.q(mediaMetadataRetriever, null);
            return bitmapD;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(mediaMetadataRetriever, th);
                throw th2;
            }
        }
    }

    public static /* synthetic */ void I(myobfuscated.X10.d dVar, String str, myobfuscated.OV.b bVar) {
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        dVar.a(str, bVar, value);
    }

    public static void K(com.picsart.createflow.a aVar, FragmentActivity fragmentActivity, String str, String str2, String str3, int i, Bundle bundle, int i2) {
        if ((i2 & 8) != 0) {
            str3 = "create_flow_plus";
        }
        String str4 = str3;
        if ((i2 & 32) != 0) {
            i = -1;
        }
        int i3 = i;
        if ((i2 & 64) != 0) {
            bundle = null;
        }
        aVar.getClass();
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "source");
        ((com.picsart.createflow.b) aVar.b).a(fragmentActivity, new myobfuscated.p288Nu.b(str2, str, str4, false, i3, bundle));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static Bitmap M(myobfuscated.p459Wz.b bVar, Bitmap bitmap, Bitmap bitmap2, RXGPUSession rXGPUSession, int i) {
        RXSession rXSessionB0 = rXGPUSession;
        if ((i & 8) != 0) {
            rXSessionB0 = RXGLSession.b0();
        }
        bVar.getClass();
        j.j(bitmap, "sourceBitmap");
        j.j(bitmap2, "downscaledBitmap");
        return bVar.a.b(bitmap, bitmap2, null, rXSessionB0);
    }

    public static int a(int i) {
        int iAlpha = Color.alpha(i);
        int iRed = Color.red(i);
        int iBlue = Color.blue(i);
        int iGreen = Color.green(i);
        return Color.argb(iAlpha, (~iRed) & 255, (~iGreen) & 255, (~iBlue) & 255);
    }

    public static ItemType b() {
        return ItemType.BACKGROUND;
    }

    public static ItemType c() {
        return ItemType.COLOR;
    }

    public static boolean d(myobfuscated.X00.a aVar) {
        return ((myobfuscated.V00.u) aVar).s4().d() == null;
    }

    public static ArrayList e(myobfuscated.p551aM.a aVar, List list) {
        j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(aVar.b(it.next()));
        }
        return arrayList;
    }

    public static Object f(myobfuscated.p551aM.a aVar, Object obj) {
        if (obj != null) {
            return aVar.b(obj);
        }
        return null;
    }

    public static List g(myobfuscated.p551aM.a aVar, List list) {
        if (list != null) {
            return aVar.c(list);
        }
        return null;
    }

    public static int h(myobfuscated.p523a1.b bVar, float f) {
        float fU = bVar.U(f);
        return Float.isInfinite(fU) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : Math.round(fU);
    }

    public static float i(myobfuscated.p523a1.b bVar, long j) {
        if (!l.a(k.c(j), 4294967296L)) {
            throw new IllegalStateException("Only Sp can convert to Px");
        }
        float[] fArr = myobfuscated.p595b1.b.a;
        if (bVar.getFontScale() < 1.03f) {
            return bVar.getFontScale() * k.d(j);
        }
        myobfuscated.p595b1.a aVarA = myobfuscated.p595b1.b.a(bVar.getFontScale());
        if (aVarA != null) {
            return aVarA.b(k.d(j));
        }
        return bVar.getFontScale() * k.d(j);
    }

    public static float j(myobfuscated.p523a1.b bVar, long j) {
        if (l.a(k.c(j), 4294967296L)) {
            return bVar.U(bVar.k(j));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    public static long k(myobfuscated.p523a1.b bVar, long j) {
        if (j != 9205357640488583168L) {
            return myobfuscated.p1484nd.d.e(bVar.U(Float.intBitsToFloat((int) (j >> 32))), bVar.U(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    public static long l(myobfuscated.p523a1.b bVar, float f) {
        float[] fArr = myobfuscated.p595b1.b.a;
        if (bVar.getFontScale() < 1.03f) {
            return myobfuscated.WV.a.S(4294967296L, f / bVar.getFontScale());
        }
        myobfuscated.p595b1.a aVarA = myobfuscated.p595b1.b.a(bVar.getFontScale());
        return myobfuscated.WV.a.S(4294967296L, aVarA != null ? aVarA.a(f) : f / bVar.getFontScale());
    }

    public static void n(com.picsart.createflow.a aVar, myobfuscated.p1430mt.c cVar, Context context, String str, SourceParam sourceParam, String str2, String str3, int i) {
        SourceParam sourceParam2 = (i & 8) != 0 ? SourceParam.CREATE_FLOW : sourceParam;
        String str4 = (i & 16) != 0 ? null : str2;
        String str5 = (i & 32) == 0 ? str3 : null;
        aVar.getClass();
        j.j(cVar, "templateData");
        z0 z0Var = cVar.a;
        j.j(str, "createSessionId");
        j.j(sourceParam2, "source");
        TemplateItemLoaded templateItemLoaded = new TemplateItemLoaded(z0Var.b, z0Var.d, z0Var.e, z0Var.f, z0Var.l, z0Var.m, z0Var.g, (ChooserImageLoaded) AbstractC5252v.a.b(z0Var.n), z0Var.j, z0Var.q, AdRequest.MAX_CONTENT_URL_LENGTH);
        templateItemLoaded.D = cVar.d;
        Bundle bundleM = s.m(new Pair("editor_mode", "template"), new Pair("opening_tool", "template"), new Pair("intent.extra.FTE_PARENT_ID", templateItemLoaded.u), new Pair("source_sid", str4));
        String value = SourceParam.CREATE_FLOW.getValue();
        String strT = t(value, "getValue(...)", sourceParam2, "getValue(...)");
        String str6 = cVar.c;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = str5;
        SourceParam sourceParam3 = sourceParam2;
        ChooserResultModel chooserResultModel = new ChooserResultModel(templateItemLoaded, -1, null, new AnalyticsInfo(str, (String) null, (String) null, str6, (String) null, (String) null, value, strT, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65334), null, false, null, null, null, null, bundleM, null, null, null, 126964);
        Intent intent = new Intent(context, (Class<?>) EditorActivity.class);
        intent.putExtra("ANALYTICS_CUSTOM_SESSION_ID", str);
        intent.putExtra("EXTRA_CHOOSER_RESULT", chooserResultModel);
        intent.putExtras(bundleM);
        intent.putExtra("sourceSid", str4);
        intent.putExtra("project_start_Time", System.currentTimeMillis());
        List list = cVar.b;
        if (list != null) {
            intent.putStringArrayListExtra("SocialConstants.arg_tags", new ArrayList<>(list));
        }
        intent.putExtra("SocialConstants.arg_template_id", z0Var.b);
        if (str7 != null) {
            intent.putExtra("SocialConstants.arg_launch_source", str7);
            if (str7.equals(SourceParam.PRINT.getValue())) {
                intent.putExtra("SocialConstants.arg_auto_open_print", true);
            }
        }
        sourceParam3.attachTo(intent);
        context.startActivity(intent);
    }

    public static Object o(myobfuscated.p489Yo.b bVar, myobfuscated.Gk0.b bVar2) {
        return bVar.a.b(null, (ContinuationImpl) bVar2);
    }

    public static int q(int i, int i2, int i3, int i4) {
        return (i * i2) + i3 + i4;
    }

    public static Intent r(String str, boolean z) {
        Intent intent = new Intent();
        intent.putExtra(str, z);
        return intent;
    }

    public static FXParameter s(String str, int i, FXEffect fXEffect) {
        return fXEffect.v(str + i);
    }

    public static String t(String str, String str2, SourceParam sourceParam, String str3) {
        j.i(str, str2);
        String value = sourceParam.getValue();
        j.i(value, str3);
        return value;
    }

    public static String u(Attributes attributes, int i, String str) {
        String value = attributes.getValue(i);
        j.i(value, str);
        return q.N1(value).toString();
    }

    public static StringBuilder v(Boolean bool, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(bool);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder w(String str, String str2) {
        j.i(str, str2);
        return new StringBuilder();
    }

    public static h x(Bitmap bitmap, String str, Device device, int i) {
        return myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmap), str, device, i);
    }

    public static C4067a y(androidx.fragment.app.k kVar, androidx.fragment.app.k kVar2) {
        kVar.getClass();
        return new C4067a(kVar2);
    }

    public static void z(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }
}
