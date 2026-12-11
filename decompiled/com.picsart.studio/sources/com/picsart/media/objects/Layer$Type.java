package com.picsart.media.objects;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.C4900x;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"com/picsart/media/objects/Layer$Type", "", "Lcom/picsart/media/objects/Layer$Type;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/nM/x", "IMAGE", "TEXT", "SHAPE", "GROUP", "VIDEO", "VISUAL", "AUDIO", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Layer$Type {
    public static final Layer$Type AUDIO;
    public static final C4900x Companion;
    public static final Layer$Type GROUP;
    public static final Layer$Type IMAGE;
    public static final Layer$Type SHAPE;
    public static final Layer$Type TEXT;
    public static final Layer$Type VIDEO;
    public static final Layer$Type VISUAL;
    public static final /* synthetic */ Layer$Type[] a;
    public static final /* synthetic */ a b;

    static {
        Layer$Type layer$Type = new Layer$Type("IMAGE", 0);
        IMAGE = layer$Type;
        Layer$Type layer$Type2 = new Layer$Type("TEXT", 1);
        TEXT = layer$Type2;
        Layer$Type layer$Type3 = new Layer$Type("SHAPE", 2);
        SHAPE = layer$Type3;
        Layer$Type layer$Type4 = new Layer$Type("GROUP", 3);
        GROUP = layer$Type4;
        Layer$Type layer$Type5 = new Layer$Type("VIDEO", 4);
        VIDEO = layer$Type5;
        Layer$Type layer$Type6 = new Layer$Type("VISUAL", 5);
        VISUAL = layer$Type6;
        Layer$Type layer$Type7 = new Layer$Type("AUDIO", 6);
        AUDIO = layer$Type7;
        Layer$Type[] layer$TypeArr = {layer$Type, layer$Type2, layer$Type3, layer$Type4, layer$Type5, layer$Type6, layer$Type7};
        a = layer$TypeArr;
        b = kotlin.enums.a.a(layer$TypeArr);
        Companion = new C4900x();
    }

    public static a getEntries() {
        return b;
    }

    public static Layer$Type valueOf(String str) {
        return (Layer$Type) Enum.valueOf(Layer$Type.class, str);
    }

    public static Layer$Type[] values() {
        return (Layer$Type[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
