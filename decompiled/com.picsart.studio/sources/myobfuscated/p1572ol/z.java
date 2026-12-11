package myobfuscated.p1572ol;

import android.graphics.Color;
import com.facebook.internal.M;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.media.primitives.effect.Effect$Id;
import com.picsart.media.primitives.effect.LutPreset;
import com.picsart.media.primitives.effect.SeedMode;
import com.picsart.media.primitives.effect.mask.MaskMode;
import com.picsart.media.primitives.effect.mask.MaskProvider;
import com.picsart.media.primitives.effect.mask.MaskSegment;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.shopNew.lib_shop.service.d;
import java.lang.annotation.Annotation;
import java.util.Locale;
import java.util.concurrent.Executors;
import myobfuscated.A30.k;
import myobfuscated.BW.b;
import myobfuscated.P7.c;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1421mk0.C;
import myobfuscated.p1486ne.f;
import myobfuscated.p1805s8.i;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p257Mg.D;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class z implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ z(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 21;
        int i2 = 3;
        switch (this.a) {
            case 0:
                return "Root view is invalid, not capturing screenshot";
            case 1:
                return Executors.newSingleThreadExecutor(new C());
            case 2:
                myobfuscated.CW.a.a("GPU session create BangsEffectImpl  session", null);
                return new RXGPUSession(i2);
            case 3:
                myobfuscated.CW.a.a("GPU session create BaseEffectUseCase  session", null);
                return new RXGPUSession(i2);
            case 4:
                myobfuscated.CW.a.a("GPU session create RegionExtractorGraph", null);
                return new RXGPUSession(i2);
            case 5:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.Effect.Id", Effect$Id.values(), new String[]{"adjust", "black_white", "face_hide", "film_grain", "gaussian_blur", "glitch", "lut", "negative", "page_curl", "pixelate", "remove_segment", "vhs", "vintage_film"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null});
            case 6:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.LutPreset", LutPreset.values(), new String[]{"golden_hour", "airy_pastel", "arctic_blue", "autumn_glow", "bleach_bypass", "clean_bright", "cold_neon", "cool_blue", "creamy_portrait", "cross_process", "crushed_contrast", "dark_academia", "emerald_forest", "faded_film", "instant_fade", "kodachrome_vibe", "moody_noir", "neon_cyberpunk", "silver_bw", "symmetric_pastel", "teal_orange", "tropical_saturated", "tungsten_night", "vhs_retro", "warm_sunset", "lut_1972"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null});
            case 7:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.SeedMode", SeedMode.values(), new String[]{"rolling", "fixed"}, new Annotation[][]{null, null});
            case 8:
                String str = b.a;
                return "https://picsart.com/community-guidelines?app=1";
            case 9:
                String language = Locale.getDefault().getLanguage();
                j.i(language, "getLanguage(...)");
                String str2 = u.t0(Locale.CHINA.getLanguage(), D.w("getDefault(...)", language, "toLowerCase(...)"), true) ? "/android" : "";
                return myobfuscated.S6.a.l(str2.length() > 0 ? "https://picsart.com/terms-of-use".concat(str2) : "https://picsart.com/terms-of-use", "?app=1");
            case 10:
                return new C();
            case 11:
                return null;
            case 12:
                int[] iArr = new int[361];
                for (int i3 = 0; i3 < 361; i3++) {
                    iArr[i3] = Color.HSVToColor(new float[]{i3, 1.0f, 1.0f});
                }
                return iArr;
            case 13:
                return f.I("user_project_preferences_path");
            case 14:
                return new k(C4267y.a, i);
            case 15:
                return new M(29);
            case 16:
                return new d();
            case 17:
                return new d();
            case 18:
                return new myobfuscated.p287Nt.d();
            case 19:
                return new myobfuscated.p287Nt.d();
            case 20:
                z zVar = new z(i);
                org.koin.core.scope.a aVar = (org.koin.core.scope.a) myobfuscated.b6.j.i.get("hair_style_scope_id");
                return (c) (aVar != null ? aVar.b(zVar, m.a(c.class), null) : null);
            case 21:
                return f.I(i.e);
            case 22:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.mask.MaskMode", MaskMode.values(), new String[]{"BeforeEffect", "AfterEffect"}, new Annotation[][]{null, null});
            case 23:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.mask.MaskProvider", MaskProvider.values(), new String[]{"portrait", "scene"}, new Annotation[][]{null, null});
            case 24:
                return AbstractC5218n0.c("com.picsart.media.primitives.effect.mask.MaskSegment", MaskSegment.values(), new String[]{"background", "hair", "body_skin", "face_skin", "clothes", "accessories", "airplane", "bicycle", "bird", "boat", "bottle", "bus", "car", "cat", "chair", "cow", B5.R, "dog", "horse", "motorcycle", "person", "plant", "sheep", "sofa", "train", "tv"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null});
            case 25:
                return y.b(0, 0, null, 7);
            case 26:
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 27:
                return f.I("InstagramPrefs");
            case 28:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            default:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.BlendMode", BlendMode.values(), new String[]{"source-over", "source-in", "source-out", "source-atop", "destination-over", "destination-in", "destination-out", "destination-atop", "lighter", "xor", "multiply", "screen", "overlay", "darken", "lighten", "color-dodge", "color-burn", "hard-light", "soft-light", "difference", "exclusion", "hue", "saturation", X3.i.S, "luminosity"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null});
        }
    }
}
