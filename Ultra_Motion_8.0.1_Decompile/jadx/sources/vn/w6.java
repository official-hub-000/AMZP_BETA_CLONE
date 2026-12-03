package vn;

import Hh.C;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes6.dex */
public abstract class w6 {
    public static long n(InputStream inputStream, long j2) throws IOException {
        C.Uo(inputStream);
        C.rl(Boolean.valueOf(j2 >= 0));
        long j3 = j2;
        while (j3 > 0) {
            long jSkip = inputStream.skip(j3);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    return j2 - j3;
                }
                jSkip = 1;
            }
            j3 -= jSkip;
        }
        return j2;
    }
}
