package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.g6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1517g6 {
    public static EnumC1569i6 a(int i) {
        if (400 <= i && 500 > i) {
            return EnumC1569i6.f;
        }
        if (200 < i && 300 > i) {
            return EnumC1569i6.g;
        }
        EnumC1569i6 enumC1569i6 = (EnumC1569i6) EnumC1569i6.c.get(i);
        return enumC1569i6 == null ? EnumC1569i6.d : enumC1569i6;
    }
}
