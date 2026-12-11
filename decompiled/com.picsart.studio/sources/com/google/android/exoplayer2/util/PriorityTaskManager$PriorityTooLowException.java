package com.google.android.exoplayer2.util;

import com.ironsource.X3;
import java.io.IOException;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public class PriorityTaskManager$PriorityTooLowException extends IOException {
    public PriorityTaskManager$PriorityTooLowException(int i, int i2) {
        super(D.v("Priority too low [priority=", i, ", highest=", i2, X3.j.e));
    }
}
