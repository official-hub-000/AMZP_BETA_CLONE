package myobfuscated.Ii0;

import com.google.gson.Gson;
import java.util.Map;
import myobfuscated.Hi0.b;
import myobfuscated.Hi0.e;
import myobfuscated.Hi0.f;
import myobfuscated.Hi0.g;
import myobfuscated.Hi0.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final e A;
    public final f B;
    public final f C;
    public final f D;
    public final f E;
    public final f F;
    public final f G;
    public final f H;
    public final f I;
    public final g J;
    public final b K;
    public final Map a;
    public final Gson b;
    public final f c;
    public final myobfuscated.Hi0.a d;
    public final h e;
    public final f f;
    public final f g;
    public final f h;
    public final f i;
    public final f j;
    public final f k;
    public final f l;
    public final f m;
    public final f n;
    public final f o;
    public final f p;
    public final e q;
    public final e r;
    public final e s;
    public final e t;
    public final e u;
    public final e v;
    public final e w;
    public final e x;
    public final e y;
    public final e z;

    public a(Map map) {
        Object objFromJson;
        Object objFromJson2;
        Object objFromJson3;
        Object objFromJson4;
        Object objFromJson5;
        Object objFromJson6;
        Object objFromJson7;
        Object objFromJson8;
        Object objFromJson9;
        Object objFromJson10;
        Object objFromJson11;
        Object objFromJson12;
        Object objFromJson13;
        Object objFromJson14;
        Object objFromJson15;
        Object objFromJson16;
        Object objFromJson17;
        Object objFromJson18;
        Object objFromJson19;
        Object objFromJson20;
        Object objFromJson21;
        Object objFromJson22;
        Object objFromJson23;
        Object objFromJson24;
        Object objFromJson25;
        Object objFromJson26;
        Object objFromJson27;
        Object objFromJson28;
        Object objFromJson29;
        Object objFromJson30;
        Object objFromJson31;
        Object objFromJson32;
        Object objFromJson33;
        Object objFromJson34;
        Object objFromJson35;
        Object objFromJson36;
        this.a = map;
        Gson gson = new Gson();
        this.b = gson;
        Object objFromJson37 = null;
        if (map == null) {
            objFromJson = null;
        } else {
            try {
                objFromJson = gson.fromJson(gson.toJson(map.get("primaryColors")), (Class<Object>) f.class);
            } catch (Exception unused) {
                objFromJson = null;
            }
        }
        this.c = (f) objFromJson;
        Map map2 = this.a;
        if (map2 == null) {
            objFromJson2 = null;
        } else {
            try {
                Gson gson2 = this.b;
                objFromJson2 = gson2.fromJson(gson2.toJson(map2.get("backgroundColors")), (Class<Object>) myobfuscated.Hi0.a.class);
            } catch (Exception unused2) {
                objFromJson2 = null;
            }
        }
        this.d = (myobfuscated.Hi0.a) objFromJson2;
        Map map3 = this.a;
        if (map3 == null) {
            objFromJson3 = null;
        } else {
            try {
                Gson gson3 = this.b;
                objFromJson3 = gson3.fromJson(gson3.toJson(map3.get("textColors")), (Class<Object>) h.class);
            } catch (Exception unused3) {
                objFromJson3 = null;
            }
        }
        this.e = (h) objFromJson3;
        Map map4 = this.a;
        if (map4 == null) {
            objFromJson4 = null;
        } else {
            try {
                Gson gson4 = this.b;
                objFromJson4 = gson4.fromJson(gson4.toJson(map4.get("errorColors")), (Class<Object>) f.class);
            } catch (Exception unused4) {
                objFromJson4 = null;
            }
        }
        this.f = (f) objFromJson4;
        Map map5 = this.a;
        if (map5 == null) {
            objFromJson5 = null;
        } else {
            try {
                Gson gson5 = this.b;
                objFromJson5 = gson5.fromJson(gson5.toJson(map5.get("warningColors")), (Class<Object>) f.class);
            } catch (Exception unused5) {
                objFromJson5 = null;
            }
        }
        this.g = (f) objFromJson5;
        Map map6 = this.a;
        if (map6 == null) {
            objFromJson6 = null;
        } else {
            try {
                Gson gson6 = this.b;
                objFromJson6 = gson6.fromJson(gson6.toJson(map6.get("successColors")), (Class<Object>) f.class);
            } catch (Exception unused6) {
                objFromJson6 = null;
            }
        }
        this.h = (f) objFromJson6;
        Map map7 = this.a;
        if (map7 == null) {
            objFromJson7 = null;
        } else {
            try {
                Gson gson7 = this.b;
                objFromJson7 = gson7.fromJson(gson7.toJson(map7.get("informationColors")), (Class<Object>) f.class);
            } catch (Exception unused7) {
                objFromJson7 = null;
            }
        }
        this.i = (f) objFromJson7;
        Map map8 = this.a;
        if (map8 == null) {
            objFromJson8 = null;
        } else {
            try {
                Gson gson8 = this.b;
                objFromJson8 = gson8.fromJson(gson8.toJson(map8.get("positiveColors")), (Class<Object>) f.class);
            } catch (Exception unused8) {
                objFromJson8 = null;
            }
        }
        this.j = (f) objFromJson8;
        Map map9 = this.a;
        if (map9 == null) {
            objFromJson9 = null;
        } else {
            try {
                Gson gson9 = this.b;
                objFromJson9 = gson9.fromJson(gson9.toJson(map9.get("negativeColors")), (Class<Object>) f.class);
            } catch (Exception unused9) {
                objFromJson9 = null;
            }
        }
        this.k = (f) objFromJson9;
        Map map10 = this.a;
        if (map10 == null) {
            objFromJson10 = null;
        } else {
            try {
                Gson gson10 = this.b;
                objFromJson10 = gson10.fromJson(gson10.toJson(map10.get("christmasGreenColors")), (Class<Object>) f.class);
            } catch (Exception unused10) {
                objFromJson10 = null;
            }
        }
        this.l = (f) objFromJson10;
        Map map11 = this.a;
        if (map11 == null) {
            objFromJson11 = null;
        } else {
            try {
                Gson gson11 = this.b;
                objFromJson11 = gson11.fromJson(gson11.toJson(map11.get("christmasRedColors")), (Class<Object>) f.class);
            } catch (Exception unused11) {
                objFromJson11 = null;
            }
        }
        this.m = (f) objFromJson11;
        Map map12 = this.a;
        if (map12 == null) {
            objFromJson12 = null;
        } else {
            try {
                Gson gson12 = this.b;
                objFromJson12 = gson12.fromJson(gson12.toJson(map12.get("monetizationPlusColors")), (Class<Object>) f.class);
            } catch (Exception unused12) {
                objFromJson12 = null;
            }
        }
        this.n = (f) objFromJson12;
        Map map13 = this.a;
        if (map13 == null) {
            objFromJson13 = null;
        } else {
            try {
                Gson gson13 = this.b;
                objFromJson13 = gson13.fromJson(gson13.toJson(map13.get("monetizationProColors")), (Class<Object>) f.class);
            } catch (Exception unused13) {
                objFromJson13 = null;
            }
        }
        this.o = (f) objFromJson13;
        Map map14 = this.a;
        if (map14 == null) {
            objFromJson14 = null;
        } else {
            try {
                Gson gson14 = this.b;
                objFromJson14 = gson14.fromJson(gson14.toJson(map14.get("monetizationUltraColors")), (Class<Object>) f.class);
            } catch (Exception unused14) {
                objFromJson14 = null;
            }
        }
        this.p = (f) objFromJson14;
        Map map15 = this.a;
        if (map15 == null) {
            objFromJson15 = null;
        } else {
            try {
                Gson gson15 = this.b;
                objFromJson15 = gson15.fromJson(gson15.toJson(map15.get("controlPlaceholderColors")), (Class<Object>) e.class);
            } catch (Exception unused15) {
                objFromJson15 = null;
            }
        }
        this.q = (e) objFromJson15;
        Map map16 = this.a;
        if (map16 == null) {
            objFromJson16 = null;
        } else {
            try {
                Gson gson16 = this.b;
                objFromJson16 = gson16.fromJson(gson16.toJson(map16.get("controlCaretColors")), (Class<Object>) e.class);
            } catch (Exception unused16) {
                objFromJson16 = null;
            }
        }
        this.r = (e) objFromJson16;
        Map map17 = this.a;
        if (map17 == null) {
            objFromJson17 = null;
        } else {
            try {
                Gson gson17 = this.b;
                objFromJson17 = gson17.fromJson(gson17.toJson(map17.get("controlBorderColors")), (Class<Object>) e.class);
            } catch (Exception unused17) {
                objFromJson17 = null;
            }
        }
        this.s = (e) objFromJson17;
        Map map18 = this.a;
        if (map18 == null) {
            objFromJson18 = null;
        } else {
            try {
                Gson gson18 = this.b;
                objFromJson18 = gson18.fromJson(gson18.toJson(map18.get("controlButtonBackgroundColors")), (Class<Object>) e.class);
            } catch (Exception unused18) {
                objFromJson18 = null;
            }
        }
        this.t = (e) objFromJson18;
        Map map19 = this.a;
        if (map19 == null) {
            objFromJson19 = null;
        } else {
            try {
                Gson gson19 = this.b;
                objFromJson19 = gson19.fromJson(gson19.toJson(map19.get("controlFieldBackgroundColors")), (Class<Object>) e.class);
            } catch (Exception unused19) {
                objFromJson19 = null;
            }
        }
        this.u = (e) objFromJson19;
        Map map20 = this.a;
        if (map20 == null) {
            objFromJson20 = null;
        } else {
            try {
                Gson gson20 = this.b;
                objFromJson20 = gson20.fromJson(gson20.toJson(map20.get("controlTextColors")), (Class<Object>) e.class);
            } catch (Exception unused20) {
                objFromJson20 = null;
            }
        }
        this.v = (e) objFromJson20;
        Map map21 = this.a;
        if (map21 == null) {
            objFromJson21 = null;
        } else {
            try {
                Gson gson21 = this.b;
                objFromJson21 = gson21.fromJson(gson21.toJson(map21.get("controlValueColors")), (Class<Object>) e.class);
            } catch (Exception unused21) {
                objFromJson21 = null;
            }
        }
        this.w = (e) objFromJson21;
        Map map22 = this.a;
        if (map22 == null) {
            objFromJson22 = null;
        } else {
            try {
                Gson gson22 = this.b;
                objFromJson22 = gson22.fromJson(gson22.toJson(map22.get("controlStartIconColors")), (Class<Object>) e.class);
            } catch (Exception unused22) {
                objFromJson22 = null;
            }
        }
        this.x = (e) objFromJson22;
        Map map23 = this.a;
        if (map23 == null) {
            objFromJson23 = null;
        } else {
            try {
                Gson gson23 = this.b;
                objFromJson23 = gson23.fromJson(gson23.toJson(map23.get("controlEndIconColors")), (Class<Object>) e.class);
            } catch (Exception unused23) {
                objFromJson23 = null;
            }
        }
        this.y = (e) objFromJson23;
        Map map24 = this.a;
        if (map24 == null) {
            objFromJson24 = null;
        } else {
            try {
                Gson gson24 = this.b;
                objFromJson24 = gson24.fromJson(gson24.toJson(map24.get("controlSliderThumbColors")), (Class<Object>) e.class);
            } catch (Exception unused24) {
                objFromJson24 = null;
            }
        }
        this.z = (e) objFromJson24;
        Map map25 = this.a;
        if (map25 == null) {
            objFromJson25 = null;
        } else {
            try {
                Gson gson25 = this.b;
                objFromJson25 = gson25.fromJson(gson25.toJson(map25.get("controlSliderTrackColors")), (Class<Object>) e.class);
            } catch (Exception unused25) {
                objFromJson25 = null;
            }
        }
        this.A = (e) objFromJson25;
        Map map26 = this.a;
        if (map26 == null) {
            objFromJson26 = null;
        } else {
            try {
                Gson gson26 = this.b;
                objFromJson26 = gson26.fromJson(gson26.toJson(map26.get("absoluteWhiteColors")), (Class<Object>) f.class);
            } catch (Exception unused26) {
                objFromJson26 = null;
            }
        }
        Map map27 = this.a;
        if (map27 == null) {
            objFromJson27 = null;
        } else {
            try {
                Gson gson27 = this.b;
                objFromJson27 = gson27.fromJson(gson27.toJson(map27.get("absoluteBlackColors")), (Class<Object>) f.class);
            } catch (Exception unused27) {
                objFromJson27 = null;
            }
        }
        Map map28 = this.a;
        if (map28 == null) {
            objFromJson28 = null;
        } else {
            try {
                Gson gson28 = this.b;
                objFromJson28 = gson28.fromJson(gson28.toJson(map28.get("googleColors")), (Class<Object>) f.class);
            } catch (Exception unused28) {
                objFromJson28 = null;
            }
        }
        this.B = (f) objFromJson28;
        Map map29 = this.a;
        if (map29 == null) {
            objFromJson29 = null;
        } else {
            try {
                Gson gson29 = this.b;
                objFromJson29 = gson29.fromJson(gson29.toJson(map29.get("facebookColors")), (Class<Object>) f.class);
            } catch (Exception unused29) {
                objFromJson29 = null;
            }
        }
        this.C = (f) objFromJson29;
        Map map30 = this.a;
        if (map30 == null) {
            objFromJson30 = null;
        } else {
            try {
                Gson gson30 = this.b;
                objFromJson30 = gson30.fromJson(gson30.toJson(map30.get("appleColors")), (Class<Object>) f.class);
            } catch (Exception unused30) {
                objFromJson30 = null;
            }
        }
        this.D = (f) objFromJson30;
        Map map31 = this.a;
        if (map31 == null) {
            objFromJson31 = null;
        } else {
            try {
                Gson gson31 = this.b;
                objFromJson31 = gson31.fromJson(gson31.toJson(map31.get("snapchatColors")), (Class<Object>) f.class);
            } catch (Exception unused31) {
                objFromJson31 = null;
            }
        }
        this.E = (f) objFromJson31;
        Map map32 = this.a;
        if (map32 == null) {
            objFromJson32 = null;
        } else {
            try {
                Gson gson32 = this.b;
                objFromJson32 = gson32.fromJson(gson32.toJson(map32.get("kakaoColors")), (Class<Object>) f.class);
            } catch (Exception unused32) {
                objFromJson32 = null;
            }
        }
        this.F = (f) objFromJson32;
        Map map33 = this.a;
        if (map33 == null) {
            objFromJson33 = null;
        } else {
            try {
                Gson gson33 = this.b;
                objFromJson33 = gson33.fromJson(gson33.toJson(map33.get("lineColors")), (Class<Object>) f.class);
            } catch (Exception unused33) {
                objFromJson33 = null;
            }
        }
        this.G = (f) objFromJson33;
        Map map34 = this.a;
        if (map34 == null) {
            objFromJson34 = null;
        } else {
            try {
                Gson gson34 = this.b;
                objFromJson34 = gson34.fromJson(gson34.toJson(map34.get("transformerColors")), (Class<Object>) f.class);
            } catch (Exception unused34) {
                objFromJson34 = null;
            }
        }
        this.H = (f) objFromJson34;
        Map map35 = this.a;
        if (map35 == null) {
            objFromJson35 = null;
        } else {
            try {
                Gson gson35 = this.b;
                objFromJson35 = gson35.fromJson(gson35.toJson(map35.get("neutral")), (Class<Object>) f.class);
            } catch (Exception unused35) {
                objFromJson35 = null;
            }
        }
        this.I = (f) objFromJson35;
        Map map36 = this.a;
        if (map36 == null) {
            objFromJson36 = null;
        } else {
            try {
                Gson gson36 = this.b;
                objFromJson36 = gson36.fromJson(gson36.toJson(map36.get("shadows")), (Class<Object>) g.class);
            } catch (Exception unused36) {
                objFromJson36 = null;
            }
        }
        this.J = (g) objFromJson36;
        Map map37 = this.a;
        if (map37 != null) {
            try {
                Gson gson37 = this.b;
                objFromJson37 = gson37.fromJson(gson37.toJson(map37.get("brandColors")), (Class<Object>) b.class);
            } catch (Exception unused37) {
            }
        }
        this.K = (b) objFromJson37;
    }
}
