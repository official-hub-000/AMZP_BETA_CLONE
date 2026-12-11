package com.facebook.imageformat;

import java.util.List;
import myobfuscated.Ck0.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final d a;
    public static final d b;
    public static final d c;
    public static final d d;
    public static final d e;
    public static final d f;
    public static final d g;
    public static final d h;
    public static final d i;
    public static final d j;
    public static final d k;
    public static final d l;
    public static final d m;
    public static final d n;
    public static final List o;

    static {
        d dVar = new d("JPEG", "jpeg");
        a = dVar;
        d dVar2 = new d("PNG", "png");
        b = dVar2;
        d dVar3 = new d("GIF", "gif");
        c = dVar3;
        d dVar4 = new d("BMP", "bmp");
        d = dVar4;
        d dVar5 = new d("ICO", "ico");
        e = dVar5;
        d dVar6 = new d("WEBP_SIMPLE", "webp");
        f = dVar6;
        d dVar7 = new d("WEBP_LOSSLESS", "webp");
        g = dVar7;
        d dVar8 = new d("WEBP_EXTENDED", "webp");
        h = dVar8;
        d dVar9 = new d("WEBP_EXTENDED_WITH_ALPHA", "webp");
        i = dVar9;
        d dVar10 = new d("WEBP_ANIMATED", "webp");
        j = dVar10;
        d dVar11 = new d("HEIF", "heif");
        k = dVar11;
        l = new d("DNG", "dng");
        d dVar12 = new d("BINARY_XML", "xml");
        m = dVar12;
        d dVar13 = new d("AVIF", "avif");
        n = dVar13;
        o = l.P(dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar7, dVar8, dVar9, dVar10, dVar11, dVar12, dVar13);
    }
}
