package com.facebook.imageformat;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import com.google.gson.FieldNamingPolicy;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.google.gson.ToNumberPolicy;
import com.picsart.analytics.util.json.JSONArraySerializer;
import com.picsart.analytics.util.json.JSONObjectSerializer;
import com.picsart.studio.apiv3.model.DrawingShapesList;
import com.picsart.studio.apiv3.model.EditorToolTipShopBtn;
import j$.util.DesugarTimeZone;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.Locale;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SX.h;
import myobfuscated.p2136wk.J;
import myobfuscated.p221Kl.g;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Class<?> returnType;
        Integer num;
        int i = this.a;
        Class<?> cls = Integer.TYPE;
        Class cls2 = Boolean.TYPE;
        switch (i) {
            case 0:
                return new f();
            case 1:
                return new myobfuscated.E1.e(12);
            case 2:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                return simpleDateFormat;
            case 3:
                return (DrawingShapesList) com.picsart.editor.base.wrappers.b.b(DrawingShapesList.class, "drawing_shape_tool_arrangement");
            case 4:
                return (myobfuscated.YW.a) com.picsart.editor.base.wrappers.b.b(myobfuscated.YW.a.class, "brushes_watermark_config");
            case 5:
                return (myobfuscated.YW.a) com.picsart.editor.base.wrappers.b.b(myobfuscated.YW.a.class, "masks_watermark_config");
            case 6:
                Boolean bool = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.FALSE, "is_effect_prefetchable");
                bool.booleanValue();
                return bool;
            case 7:
                Boolean bool2 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.FALSE, "use_feature_early_access_effects_for_vips");
                bool2.booleanValue();
                return bool2;
            case 8:
                Boolean bool3 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.FALSE, "effect_gold_button");
                bool3.booleanValue();
                return bool3;
            case 9:
                Boolean bool4 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.FALSE, "masks_gold_config");
                bool4.booleanValue();
                return bool4;
            case 10:
                Boolean bool5 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.TRUE, "use_feature_valentine_callouts");
                bool5.booleanValue();
                return bool5;
            case 11:
                Boolean bool6 = (Boolean) com.picsart.editor.base.wrappers.b.b(cls2, "use_feature_similar_stickers");
                return Boolean.valueOf(bool6 != null ? bool6.booleanValue() : false);
            case 12:
                return Integer.valueOf(((Number) com.picsart.editor.base.wrappers.b.a(cls, 4, "magic_removed_border_width")).intValue());
            case 13:
                Boolean bool7 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.TRUE, "use_feature_shadow");
                bool7.booleanValue();
                return bool7;
            case 14:
                Boolean bool8 = (Boolean) com.picsart.editor.base.wrappers.b.a(cls2, Boolean.FALSE, "addobjects_adjust_separate_screen");
                bool8.booleanValue();
                return bool8;
            case 15:
                return (EditorToolTipShopBtn) com.picsart.editor.base.wrappers.b.a(EditorToolTipShopBtn.class, new EditorToolTipShopBtn(), "editor_tooltip_shop_btn");
            case 16:
                ((J) ((myobfuscated.p026Au.b) myobfuscated.KX.a.c.getValue())).getClass();
                return J.b.A(1);
            case 17:
                Gson gsonCreate = new GsonBuilder().setFieldNamingPolicy(FieldNamingPolicy.UPPER_CAMEL_CASE).setDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'").serializeSpecialFloatingPointValues().disableHtmlEscaping().setObjectToNumberStrategy(ToNumberPolicy.LONG_OR_DOUBLE).registerTypeAdapter(JSONObject.class, new JSONObjectSerializer()).registerTypeAdapter(JSONArray.class, new JSONArraySerializer()).create();
                j.i(gsonCreate, "create(...)");
                return gsonCreate;
            case 18:
                return g.a();
            case 19:
                return Boolean.valueOf(myobfuscated.PV.d.e());
            case 20:
                com.picsart.appstart.analytics.events.a.c.getClass();
                ((J) ((myobfuscated.p026Au.b) com.picsart.appstart.analytics.events.a.d.getValue())).getClass();
                return new myobfuscated.p026Au.a(J.b);
            case 21:
                return new myobfuscated.Qi0.a();
            case 22:
                return new myobfuscated.Qi0.a(new h(21));
            case 23:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case 24:
                try {
                    String[] strArr = myobfuscated.V3.c.b;
                    Method methodP = myobfuscated.TT.a.p();
                    if (methodP == null || (returnType = methodP.getReturnType()) == null) {
                        return null;
                    }
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 25:
                return w.a;
            case 26:
                return new myobfuscated.p859el.g();
            case 27:
                return new myobfuscated.p859el.f();
            case 28:
                String property = System.getProperty("os.arch");
                return Boolean.valueOf(((property == null || (num = (Integer) myobfuscated.WR.a.c.get(property)) == null) ? 32 : num.intValue()) == 64);
            default:
                return Integer.valueOf(Runtime.getRuntime().availableProcessors());
        }
    }
}
