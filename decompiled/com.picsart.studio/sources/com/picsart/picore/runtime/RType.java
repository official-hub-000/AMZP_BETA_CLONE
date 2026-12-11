package com.picsart.picore.runtime;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
public final class RType {
    public static final RType ARGB_8888;
    public static final RType Buffer_8;
    public static final RType Buffer_ARGB_8888;
    public static final RType Buffer_Float;
    public static final RType Buffer_Int;
    public static final RType Buffer_Point2f;
    public static final RType Buffer_Point2i;
    public static final RType Buffer_RGB_888;
    public static final RType Buffer_Vec2;
    public static final RType Count;
    public static final RType Double;
    public static final RType Float;
    public static final RType Image_8;
    public static final RType Image_ARGB_8888;
    public static final RType Image_Alpha_LAB_8888;
    public static final RType Image_Float;
    public static final RType Image_LAB_888;
    public static final RType Image_RGBA_8888;
    public static final RType Image_RGB_888;
    public static final RType Int;
    public static final RType LAB_fff;
    public static final RType Mat4x4;
    public static final RType Point2f;
    public static final RType Point2i;
    public static final RType RGB_888;
    public static final RType String;
    public static final RType Undefined;
    public static final RType Vec2;
    public static final RType Vec3;
    public static final RType Vec4;
    public static final /* synthetic */ RType[] a;

    static {
        RType rType = new RType("Undefined", 0);
        Undefined = rType;
        RType rType2 = new RType("Int", 1);
        Int = rType2;
        RType rType3 = new RType("Float", 2);
        Float = rType3;
        RType rType4 = new RType("Point2i", 3);
        Point2i = rType4;
        RType rType5 = new RType("Point2f", 4);
        Point2f = rType5;
        RType rType6 = new RType("ARGB_8888", 5);
        ARGB_8888 = rType6;
        RType rType7 = new RType("RGB_888", 6);
        RGB_888 = rType7;
        RType rType8 = new RType("Buffer_8", 7);
        Buffer_8 = rType8;
        RType rType9 = new RType("Buffer_Int", 8);
        Buffer_Int = rType9;
        RType rType10 = new RType("Buffer_Float", 9);
        Buffer_Float = rType10;
        RType rType11 = new RType("Buffer_ARGB_8888", 10);
        Buffer_ARGB_8888 = rType11;
        RType rType12 = new RType("Buffer_RGB_888", 11);
        Buffer_RGB_888 = rType12;
        RType rType13 = new RType("Buffer_Point2i", 12);
        Buffer_Point2i = rType13;
        RType rType14 = new RType("Buffer_Point2f", 13);
        Buffer_Point2f = rType14;
        RType rType15 = new RType("Buffer_Vec2", 14);
        Buffer_Vec2 = rType15;
        RType rType16 = new RType("Image_8", 15);
        Image_8 = rType16;
        RType rType17 = new RType("Image_Float", 16);
        Image_Float = rType17;
        RType rType18 = new RType("Image_ARGB_8888", 17);
        Image_ARGB_8888 = rType18;
        RType rType19 = new RType("Image_RGB_888", 18);
        Image_RGB_888 = rType19;
        RType rType20 = new RType("Image_LAB_888", 19);
        Image_LAB_888 = rType20;
        RType rType21 = new RType("Image_Alpha_LAB_8888", 20);
        Image_Alpha_LAB_8888 = rType21;
        RType rType22 = new RType("String", 21);
        String = rType22;
        RType rType23 = new RType("LAB_fff", 22);
        LAB_fff = rType23;
        RType rType24 = new RType("Vec2", 23);
        Vec2 = rType24;
        RType rType25 = new RType("Vec3", 24);
        Vec3 = rType25;
        RType rType26 = new RType("Vec4", 25);
        Vec4 = rType26;
        RType rType27 = new RType("Image_RGBA_8888", 26);
        Image_RGBA_8888 = rType27;
        RType rType28 = new RType("Mat4x4", 27);
        Mat4x4 = rType28;
        RType rType29 = new RType("Double", 28);
        Double = rType29;
        RType rType30 = new RType("Count", 29);
        Count = rType30;
        a = new RType[]{rType, rType2, rType3, rType4, rType5, rType6, rType7, rType8, rType9, rType10, rType11, rType12, rType13, rType14, rType15, rType16, rType17, rType18, rType19, rType20, rType21, rType22, rType23, rType24, rType25, rType26, rType27, rType28, rType29, rType30};
    }

    public static RType valueOf(String str) {
        return (RType) Enum.valueOf(RType.class, str);
    }

    public static RType[] values() {
        return (RType[]) a.clone();
    }
}
