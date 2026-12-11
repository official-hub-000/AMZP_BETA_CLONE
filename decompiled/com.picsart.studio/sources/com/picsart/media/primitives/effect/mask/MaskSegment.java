package com.picsart.media.primitives.effect.mask;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1676qM.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001f\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006!"}, d2 = {"Lcom/picsart/media/primitives/effect/mask/MaskSegment;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/qM/f", "BACKGROUND", "HAIR", "BODY_SKIN", "FACE_SKIN", "CLOTHES", "ACCESSORIES", "AIRPLANE", "BICYCLE", "BIRD", "BOAT", "BOTTLE", "BUS", "CAR", "CAT", "CHAIR", "COW", "TABLE", "DOG", "HORSE", "MOTORCYCLE", "PERSON", "PLANT", "SHEEP", "SOFA", "TRAIN", "TV", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MaskSegment {
    public static final MaskSegment ACCESSORIES;
    public static final MaskSegment AIRPLANE;
    public static final MaskSegment BACKGROUND;
    public static final MaskSegment BICYCLE;
    public static final MaskSegment BIRD;
    public static final MaskSegment BOAT;
    public static final MaskSegment BODY_SKIN;
    public static final MaskSegment BOTTLE;
    public static final MaskSegment BUS;
    public static final MaskSegment CAR;
    public static final MaskSegment CAT;
    public static final MaskSegment CHAIR;
    public static final MaskSegment CLOTHES;
    public static final MaskSegment COW;
    public static final f Companion;
    public static final MaskSegment DOG;
    public static final MaskSegment FACE_SKIN;
    public static final MaskSegment HAIR;
    public static final MaskSegment HORSE;
    public static final MaskSegment MOTORCYCLE;
    public static final MaskSegment PERSON;
    public static final MaskSegment PLANT;
    public static final MaskSegment SHEEP;
    public static final MaskSegment SOFA;
    public static final MaskSegment TABLE;
    public static final MaskSegment TRAIN;
    public static final MaskSegment TV;
    public static final Object a;
    public static final /* synthetic */ MaskSegment[] b;
    public static final /* synthetic */ a c;

    static {
        MaskSegment maskSegment = new MaskSegment("BACKGROUND", 0);
        BACKGROUND = maskSegment;
        MaskSegment maskSegment2 = new MaskSegment("HAIR", 1);
        HAIR = maskSegment2;
        MaskSegment maskSegment3 = new MaskSegment("BODY_SKIN", 2);
        BODY_SKIN = maskSegment3;
        MaskSegment maskSegment4 = new MaskSegment("FACE_SKIN", 3);
        FACE_SKIN = maskSegment4;
        MaskSegment maskSegment5 = new MaskSegment("CLOTHES", 4);
        CLOTHES = maskSegment5;
        MaskSegment maskSegment6 = new MaskSegment("ACCESSORIES", 5);
        ACCESSORIES = maskSegment6;
        MaskSegment maskSegment7 = new MaskSegment("AIRPLANE", 6);
        AIRPLANE = maskSegment7;
        MaskSegment maskSegment8 = new MaskSegment("BICYCLE", 7);
        BICYCLE = maskSegment8;
        MaskSegment maskSegment9 = new MaskSegment("BIRD", 8);
        BIRD = maskSegment9;
        MaskSegment maskSegment10 = new MaskSegment("BOAT", 9);
        BOAT = maskSegment10;
        MaskSegment maskSegment11 = new MaskSegment("BOTTLE", 10);
        BOTTLE = maskSegment11;
        MaskSegment maskSegment12 = new MaskSegment("BUS", 11);
        BUS = maskSegment12;
        MaskSegment maskSegment13 = new MaskSegment("CAR", 12);
        CAR = maskSegment13;
        MaskSegment maskSegment14 = new MaskSegment("CAT", 13);
        CAT = maskSegment14;
        MaskSegment maskSegment15 = new MaskSegment("CHAIR", 14);
        CHAIR = maskSegment15;
        MaskSegment maskSegment16 = new MaskSegment("COW", 15);
        COW = maskSegment16;
        MaskSegment maskSegment17 = new MaskSegment("TABLE", 16);
        TABLE = maskSegment17;
        MaskSegment maskSegment18 = new MaskSegment("DOG", 17);
        DOG = maskSegment18;
        MaskSegment maskSegment19 = new MaskSegment("HORSE", 18);
        HORSE = maskSegment19;
        MaskSegment maskSegment20 = new MaskSegment("MOTORCYCLE", 19);
        MOTORCYCLE = maskSegment20;
        MaskSegment maskSegment21 = new MaskSegment("PERSON", 20);
        PERSON = maskSegment21;
        MaskSegment maskSegment22 = new MaskSegment("PLANT", 21);
        PLANT = maskSegment22;
        MaskSegment maskSegment23 = new MaskSegment("SHEEP", 22);
        SHEEP = maskSegment23;
        MaskSegment maskSegment24 = new MaskSegment("SOFA", 23);
        SOFA = maskSegment24;
        MaskSegment maskSegment25 = new MaskSegment("TRAIN", 24);
        TRAIN = maskSegment25;
        MaskSegment maskSegment26 = new MaskSegment("TV", 25);
        TV = maskSegment26;
        MaskSegment[] maskSegmentArr = {maskSegment, maskSegment2, maskSegment3, maskSegment4, maskSegment5, maskSegment6, maskSegment7, maskSegment8, maskSegment9, maskSegment10, maskSegment11, maskSegment12, maskSegment13, maskSegment14, maskSegment15, maskSegment16, maskSegment17, maskSegment18, maskSegment19, maskSegment20, maskSegment21, maskSegment22, maskSegment23, maskSegment24, maskSegment25, maskSegment26};
        b = maskSegmentArr;
        c = kotlin.enums.a.a(maskSegmentArr);
        Companion = new f();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(24));
    }

    public static a getEntries() {
        return c;
    }

    public static MaskSegment valueOf(String str) {
        return (MaskSegment) Enum.valueOf(MaskSegment.class, str);
    }

    public static MaskSegment[] values() {
        return (MaskSegment[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
