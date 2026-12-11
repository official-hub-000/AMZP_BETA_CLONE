package defpackage;

import java.text.Collator;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class xs1 {
    public static final Set a;
    public static final ze5 b;
    public static final Set c;
    public static final Set d;
    public static final Set e;
    public static final j93 f;
    public static final ze5 g;
    public static final List h;
    public static final li4 i;
    public static final Map j;

    static {
        xq1 xq1Var;
        xq1 xq1Var2;
        xq1 xq1Var3;
        xq1 xq1Var4;
        xq1 xq1Var5;
        xq1 xq1Var6;
        xq1 xq1Var7;
        xq1 xq1Var8;
        xq1 xq1Var9;
        xq1 xq1Var10;
        xq1 xq1Var11;
        Pattern.compile("[^a-z0-9]+").getClass();
        a = nx4.U("audio", "som", "sound");
        b = new ze5(new kt0(22));
        c = nx4.U("tom", "tone", "gerador de tom", "tone generator", "tom de teste", "test tone");
        d = nx4.U(Integer.valueOf(av1.d("aurea.control.dropdown")), Integer.valueOf(av1.d("aurea.control.layer")), Integer.valueOf(av1.d("aurea.control.point3d")));
        e = nx4.U(Integer.valueOf(av1.d("aurea.motion.oscillate")), Integer.valueOf(av1.d("aurea.layout.grid_builder")), Integer.valueOf(av1.d("aurea.layout.grid_item")), Integer.valueOf(av1.d("aurea.light.scene_flare")));
        j93 j93Var = new j93();
        Iterator it = ue6.C("cor", "color", "colour", "luz", "light", "glow e luz").iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            xq1Var = xq1.ColorLight;
            if (!zHasNext) {
                break;
            } else {
                j93Var.put((String) it.next(), xq1Var);
            }
        }
        Iterator it2 = ue6.C("desenho", "drawing", "contorno", "edge").iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            xq1Var2 = xq1.DrawEdge;
            if (!zHasNext2) {
                break;
            } else {
                j93Var.put((String) it2.next(), xq1Var2);
            }
        }
        Iterator it3 = ue6.C("desfoque", "blur", "nitidez", "sharpen").iterator();
        while (true) {
            boolean zHasNext3 = it3.hasNext();
            xq1Var3 = xq1.Blur;
            if (!zHasNext3) {
                break;
            } else {
                j93Var.put((String) it3.next(), xq1Var3);
            }
        }
        Iterator it4 = ue6.C("distorcer", "distort", "distorcao").iterator();
        while (true) {
            boolean zHasNext4 = it4.hasNext();
            xq1Var4 = xq1.Distort;
            if (!zHasNext4) {
                break;
            } else {
                j93Var.put((String) it4.next(), xq1Var4);
            }
        }
        Iterator it5 = ue6.C("transform", "transformar", "movimento", "motion", "rastreio", "tracking").iterator();
        while (true) {
            boolean zHasNext5 = it5.hasNext();
            xq1Var5 = xq1.Motion;
            if (!zHasNext5) {
                break;
            } else {
                j93Var.put((String) it5.next(), xq1Var5);
            }
        }
        Iterator it6 = ue6.C("repetir", "repeat").iterator();
        while (true) {
            boolean zHasNext6 = it6.hasNext();
            xq1Var6 = xq1.Repeat;
            if (!zHasNext6) {
                break;
            } else {
                j93Var.put((String) it6.next(), xq1Var6);
            }
        }
        Iterator it7 = ue6.C("estilizar", "stylize", "stylise").iterator();
        while (true) {
            boolean zHasNext7 = it7.hasNext();
            Iterator it8 = it7;
            xq1Var7 = xq1.Stylize;
            if (!zHasNext7) {
                break;
            }
            j93Var.put((String) it8.next(), xq1Var7);
            it7 = it8;
        }
        xq1 xq1Var12 = xq1.Glitch;
        j93Var.put("glitch", xq1Var12);
        Iterator it9 = ue6.C("gerar", "generate", "pattern", "ruido", "noise").iterator();
        while (true) {
            boolean zHasNext8 = it9.hasNext();
            Iterator it10 = it9;
            xq1Var8 = xq1.Procedural;
            if (!zHasNext8) {
                break;
            }
            j93Var.put((String) it10.next(), xq1Var8);
            it9 = it10;
        }
        String str = "recorte";
        Iterator it11 = ue6.C("recorte", "keying", "key", "mascara", "matte").iterator();
        while (true) {
            boolean zHasNext9 = it11.hasNext();
            xq1Var9 = xq1.Matte;
            if (!zHasNext9) {
                break;
            } else {
                j93Var.put((String) it11.next(), xq1Var9);
            }
        }
        Iterator it12 = ue6.C("transicao", "transition", "opacidade", "opacity", "visibilidade", "visibility").iterator();
        while (true) {
            boolean zHasNext10 = it12.hasNext();
            xq1Var10 = xq1.Visibility;
            if (!zHasNext10) {
                break;
            } else {
                j93Var.put((String) it12.next(), xq1Var10);
            }
        }
        Iterator it13 = ue6.C("tempo", "time").iterator();
        while (true) {
            boolean zHasNext11 = it13.hasNext();
            Iterator it14 = it13;
            xq1Var11 = xq1.Time;
            if (!zHasNext11) {
                break;
            }
            j93Var.put((String) it14.next(), xq1Var11);
            it13 = it14;
            str = str;
        }
        String str2 = str;
        for (Iterator it15 = ue6.C("texto", "text").iterator(); it15.hasNext(); it15 = it15) {
            j93Var.put((String) it15.next(), xq1.Text);
        }
        j93Var.put("3d", xq1.ThreeD);
        j93Var.put("plugins", xq1.Plugins);
        Iterator it16 = ue6.C("ferramentas", "tools", "funcoes do aurea", "aurea tools").iterator();
        while (it16.hasNext()) {
            j93Var.put((String) it16.next(), xq1.AureaTools);
        }
        Iterator it17 = ue6.C("audio", "som", "sound").iterator();
        while (it17.hasNext()) {
            j93Var.put((String) it17.next(), xq1.Audio);
        }
        Iterator it18 = ue6.C("utilitario", "utility", "controles de expressao", "expression controls").iterator();
        while (it18.hasNext()) {
            j93Var.put((String) it18.next(), xq1.Utility);
        }
        f = j93Var.c();
        g = new ze5(new kt0(23));
        r93.X(new yw3(xq1Var, "aurea.color.colorama"), new yw3(xq1.HalosReflections, "aurea.light.rainbow_halo"), new yw3(xq1Var3, "aurea.blur.radial_blur_reference"), new yw3(xq1Var4, "aurea.distort.wave_warp_reference"), new yw3(xq1Var5, "aurea.distort.corner_pin"), new yw3(xq1Var6, "aurea.stylize.motion_tile"), new yw3(xq1Var7, "aurea.stylize.halftone"), new yw3(xq1.VideoFilm, "aurea.stylize.photochemical_film_damage"), new yw3(xq1Var12, "aurea.glitch.glitchify"), new yw3(xq1Var2, "aurea.stylize.find_edges_reference"), new yw3(xq1Var8, "aurea.generate.fractal_noise"), new yw3(xq1Var9, "aurea.key.chroma"), new yw3(xq1Var10, "aurea.transition.radial_wipe"), new yw3(xq1Var11, "aurea.time.warp_rgb"));
        h = ue6.C("aurea.draw.drawing_progress", "aurea.key.chroma", "aurea.blur.directional", "aurea.light.deep_glow", "aurea.glitch.vhs", "aurea.tool.auto_captions", "aurea.stylize.halftone", "aurea.distort.wave_warp_reference", "aurea.light.rays", "aurea.color.colorama", "aurea.stylize.pixel_sort", "aurea.generate.fractal_noise");
        i = new li4("\\s+");
        j = r93.X(new yw3("distorcer", "distort distortion deform deformar distorsion warp torcer entortar искажение деформация विकृति تشويه distorsi"), new yw3("glitch", "glitch falha defeito erro error digital сбой глитч ग्लिच خلل gangguan"), new yw3("estilizar", "stylize stylise estilo style artistico artistic estilizar стилизация стиль शैली أسلوب gaya"), new yw3("cor", "color colour correcao correction grading lut tom tono цвет रंग لون warna"), new yw3("luz", "light luz brilho glow shine flare свет свечение प्रकाश चमक ضوء توهج cahaya"), new yw3("glow e luz", "light luz brilho glow shine flare свет свечение प्रकाश चमक ضوء توهج cahaya"), new yw3("desfoque", "blur desfoque desenfoque borrar borrao embacar размытие धुंधला ضبابية تمويه buram kabur"), new yw3("ruido", "noise ruido grao grain granulado шум зерно शोर ضوضاء derau"), new yw3("nitidez", "sharpen sharp nitidez enfocar realce резкость तीक्ष्णता حدة ketajaman tajam"), new yw3("tempo", "time tempo tiempo velocidade eco echo время समय وقت waktu"), new yw3("transicao", "transition transicao transicion wipe cortina entrada saida переход संक्रमण انتقال transisi"), new yw3(str2, "key keying chroma croma recorte mascara matte fundo verde green screen кеинг хромакей क्रोमा مفتاح potong"), new yw3("gerar", "generate generator gerar generar gerador render fill генерировать उत्पन्न توليد buat"), new yw3("utilitario", "utility tool ferramenta utilitario herramienta утилита उपयोगिता أداة utilitas"), new yw3("controles de expressao", "expression control controle slider expressao expresion выражение अभिव्यक्ति تعبير ekspresi"), new yw3("pattern", "pattern padrao padroes patron textura узор पैटर्न نمط pola"), new yw3("audio", "audio som sound sonido reverb eco echo delay voz звук ध्वनि ऑडियो صوت suara"));
    }

    public static final ArrayList a(ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (hashSet.add(Integer.valueOf(((tq1) obj).a))) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final String b(int i2) {
        String unsignedString = Integer.toUnsignedString(i2);
        unsignedString.getClass();
        return unsignedString;
    }

    public static final xq1 c(tq1 tq1Var) {
        tq1Var.getClass();
        xq1 xq1Var = (xq1) ((Map) g.getValue()).get(Integer.valueOf(tq1Var.a));
        if (xq1Var != null) {
            return xq1Var;
        }
        xq1 xq1Var2 = (xq1) f.get(yt1.b(tq1Var.e));
        return xq1Var2 == null ? xq1.Other : xq1Var2;
    }

    public static final String d(int i2) {
        return u80.q("effect:", Integer.toUnsignedString(i2));
    }

    public static final wt1 e(int i2) {
        Object next;
        sz1 sz1Var = wt1.d0;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        while (e0VarD.hasNext()) {
            next = e0VarD.next();
            if (av1.d(((wt1) next).a) == i2) {
                return (wt1) next;
            }
        }
        next = null;
        return (wt1) next;
    }

    public static final List f(LinkedHashMap linkedHashMap, String str, List list) {
        int i2;
        list.getClass();
        String strC = i.c(yt1.b(str), " ");
        if (strC.length() == 0) {
            return ky1.a;
        }
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            yw3 yw3Var = null;
            if (!list.contains(str2) && (i2 = i(yt1.b(str3), strC)) != 0) {
                yw3Var = new yw3(str2, Integer.valueOf(i2));
            }
            if (yw3Var != null) {
                arrayList.add(yw3Var);
            }
        }
        List listB0 = hk0.B0(new n82(22), arrayList);
        ArrayList arrayList2 = new ArrayList(ik0.U(listB0, 10));
        Iterator it = listB0.iterator();
        while (it.hasNext()) {
            arrayList2.add((String) ((yw3) it.next()).a);
        }
        return arrayList2;
    }

    public static final lt1 g(String str) {
        str.getClass();
        String string = z85.B0(str).toString();
        if (string.length() != 0) {
            int iE0 = z85.e0(string, '/', 0, 6);
            Long lU = g95.U(z85.B0(iE0 < 0 ? string : string.substring(0, iE0)).toString());
            if (lU != null) {
                long jLongValue = lU.longValue();
                if (-2147483648L > jLongValue || jLongValue >= 4294967296L) {
                    lU = null;
                }
                if (lU != null) {
                    long jLongValue2 = lU.longValue();
                    if (iE0 < 0) {
                        return new lt1((int) jLongValue2, -1);
                    }
                    Integer numT = g95.T(z85.B0(string.substring(iE0 + 1)).toString());
                    if (numT != null) {
                        if (numT.intValue() < 0) {
                            numT = null;
                        }
                        if (numT != null) {
                            return new lt1((int) jLongValue2, numT.intValue());
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final ArrayList h(List list, boolean z, int i2, Boolean bool, Boolean bool2) {
        list.getClass();
        ArrayList arrayListK = k(list);
        ArrayList arrayList = new ArrayList();
        int size = arrayListK.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListK.get(i3);
            i3++;
            tq1 tq1Var = (tq1) obj;
            if (!z) {
                if (!a.contains(yt1.b(tq1Var.e)) || ((Set) b.getValue()).contains(Integer.valueOf(tq1Var.a)) || c.contains(yt1.b(tq1Var.d))) {
                }
            }
            if (i2 == 12) {
                List list2 = b44.a;
                a44 a44Var = (a44) b44.b.get(Integer.valueOf(tq1Var.a));
                if (!rs2.G(a44Var != null ? a44Var.d : null, "audio")) {
                }
            }
            int i4 = tq1Var.f;
            if (i2 != 6 || (i4 & 8) != 0) {
                int i5 = i4 >>> 8;
                if (i5 != 0) {
                    if (1 <= i2 && i2 < 32 && (i5 & (1 << i2)) != 0) {
                        if (i2 == 10) {
                            if ((i4 & 2) == 0 || !rs2.G(bool, Boolean.FALSE)) {
                                if ((i4 & 4) == 0 || !rs2.G(bool2, Boolean.FALSE)) {
                                }
                            }
                        }
                    }
                }
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final int i(String str, String str2) {
        str.getClass();
        if (str2.length() != 0 && str.length() != 0) {
            if (str.equals(str2)) {
                return 3;
            }
            if (g95.R(str, str2, false)) {
                return 2;
            }
            if (z85.V(str, str2, false)) {
                return 1;
            }
        }
        return 0;
    }

    public static final List j(List list, Locale locale, rc2 rc2Var) {
        list.getClass();
        Collator collator = Collator.getInstance(locale);
        collator.setStrength(0);
        int i2 = 1;
        return hk0.B0(new ww0(new sk1(i2, collator, rc2Var), i2), list);
    }

    public static final ArrayList k(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            tq1 tq1Var = (tq1) obj;
            if (!e.contains(Integer.valueOf(tq1Var.a))) {
                if (!d.contains(Integer.valueOf(tq1Var.a))) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
