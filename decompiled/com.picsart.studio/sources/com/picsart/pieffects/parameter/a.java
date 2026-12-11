package com.picsart.pieffects.parameter;

import com.adjust.sdk.Constants;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Observable;
import myobfuscated.HQ.c;
import myobfuscated.HQ.e;
import myobfuscated.HQ.f;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a extends Observable {
    public static final Map b = new HashMap<String, f>() { // from class: com.picsart.pieffects.parameter.Parameter$1
        {
            put("None", new f(0));
            put("Int", new f(1));
            put("Float", new f(2));
            put("Bool", new f(3));
            put("Color", new f(4));
            put("Enum", new f(5));
            put("Array", new f(6));
        }
    };
    public Map a;

    public static c h() {
        return new c(0, new HashMap<String, Object>() { // from class: com.picsart.pieffects.parameter.Parameter$3
            {
                put("parameterType", "kParameterBlendMode");
            }
        }, (String[]) new ArrayList<String>() { // from class: com.picsart.pieffects.parameter.Parameter$4
            {
                add("Normal");
                add("Multiply");
                add("Screen");
                add("Overlay");
                add("Darken");
                add("Lighten");
                add("ColorDodge");
                add("ColorBurn");
                add("SoftLight");
                add("HardLight");
                add("Difference");
                add("Exclusion");
                add("Clear");
                add("Copy");
                add("SourceIn");
                add("SourceOut");
                add("SourceAtop");
                add("DestinationOver");
                add("DestinationIn");
                add("DestinationOut");
                add("DestinationAtop");
                add("XOR");
                add("PlusDarker");
                add("PlusLighte");
            }
        }.toArray(new String[24]));
    }

    public static e i() {
        HashMap<String, Object> map = new HashMap<String, Object>() { // from class: com.picsart.pieffects.parameter.Parameter$2
            {
                put("parameterType", "kParameterFade");
            }
        };
        e eVar = new e();
        eVar.l(0, 0, 100, map);
        return eVar;
    }

    public HashMap c() {
        HashMap map = new HashMap();
        map.put("type", new c(f().getValue(), null, "Int", "Float", "Color", "Enum", "Boolean", "Array").e());
        Map map2 = this.a;
        if (map2 != null) {
            map.put(Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, map2);
        }
        map.put("value", e());
        return map;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public HashMap d() {
        HashMap map = new HashMap();
        map.put("type", new c(f().getValue(), null, "Int", "Float", "Color", "Enum", "Boolean", "Array").e());
        for (Map.Entry entry : this.a.entrySet()) {
            map.put((String) entry.getKey(), entry.getValue());
        }
        if (getClass().equals(a.class)) {
            map.put("type", null);
        }
        map.put("value", e());
        return map;
    }

    public abstract Object e();

    public abstract Parameter$ParameterType f();

    public boolean g(Object obj) {
        return obj != null && e().getClass().getCanonicalName().equals(obj.getClass().getCanonicalName());
    }

    public final int hashCode() {
        return e().toString().hashCode();
    }

    public abstract boolean j(Object obj);

    public final String toString() {
        return new Gson().toJson(c());
    }
}
