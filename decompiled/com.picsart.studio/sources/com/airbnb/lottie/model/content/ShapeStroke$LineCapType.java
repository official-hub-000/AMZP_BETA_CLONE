package com.airbnb.lottie.model.content;

import android.graphics.Paint;
import myobfuscated.Z4.o;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ShapeStroke$LineCapType {
    public static final ShapeStroke$LineCapType BUTT;
    public static final ShapeStroke$LineCapType ROUND;
    public static final ShapeStroke$LineCapType UNKNOWN;
    public static final /* synthetic */ ShapeStroke$LineCapType[] a;

    static {
        ShapeStroke$LineCapType shapeStroke$LineCapType = new ShapeStroke$LineCapType("BUTT", 0);
        BUTT = shapeStroke$LineCapType;
        ShapeStroke$LineCapType shapeStroke$LineCapType2 = new ShapeStroke$LineCapType("ROUND", 1);
        ROUND = shapeStroke$LineCapType2;
        ShapeStroke$LineCapType shapeStroke$LineCapType3 = new ShapeStroke$LineCapType("UNKNOWN", 2);
        UNKNOWN = shapeStroke$LineCapType3;
        a = new ShapeStroke$LineCapType[]{shapeStroke$LineCapType, shapeStroke$LineCapType2, shapeStroke$LineCapType3};
    }

    public static ShapeStroke$LineCapType valueOf(String str) {
        return (ShapeStroke$LineCapType) Enum.valueOf(ShapeStroke$LineCapType.class, str);
    }

    public static ShapeStroke$LineCapType[] values() {
        return (ShapeStroke$LineCapType[]) a.clone();
    }

    public Paint.Cap toPaintCap() {
        int i = o.a[ordinal()];
        if (i != 1) {
            return i != 2 ? Paint.Cap.SQUARE : Paint.Cap.ROUND;
        }
        return Paint.Cap.BUTT;
    }
}
