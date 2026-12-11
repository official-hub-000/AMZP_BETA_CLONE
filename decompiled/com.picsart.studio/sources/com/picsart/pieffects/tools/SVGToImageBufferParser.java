package com.picsart.pieffects.tools;

import androidx.annotation.Keep;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import j$.util.Objects;
import myobfuscated.p170Hu.t;

/* JADX INFO: loaded from: classes7.dex */
public class SVGToImageBufferParser {
    public static t a;

    @Keep
    public static void svgToImageBuffer(String str, int i, float f, long j) {
        SVGImageBuffer sVGImageBuffer = new SVGImageBuffer(j);
        try {
            t tVar = a;
            if (tVar == null) {
                throw new ExitStatusException(-3);
            }
            Objects.requireNonNull(str);
            tVar.a(str, i, f, sVGImageBuffer);
            sVGImageBuffer.free();
        } catch (Throwable th) {
            sVGImageBuffer.free();
            throw th;
        }
    }
}
