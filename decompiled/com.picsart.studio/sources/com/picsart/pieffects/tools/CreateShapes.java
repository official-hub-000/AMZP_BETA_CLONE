package com.picsart.pieffects.tools;

import androidx.annotation.Keep;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import myobfuscated.p170Hu.s;

/* JADX INFO: loaded from: classes7.dex */
public class CreateShapes {
    public static s a;

    @Keep
    public static void getShapes(int i, long j) {
        ShapeImageBuffer shapeImageBuffer = new ShapeImageBuffer(j);
        try {
            s sVar = a;
            if (sVar == null) {
                throw new ExitStatusException(-3);
            }
            sVar.a(i, shapeImageBuffer);
            shapeImageBuffer.free();
        } catch (Throwable th) {
            shapeImageBuffer.free();
            throw th;
        }
    }
}
