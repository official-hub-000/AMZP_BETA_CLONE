package myobfuscated.p2238y8;

import com.bugsnag.android.internal.TaskType;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.F1.t0;

/* JADX INFO: renamed from: myobfuscated.y8.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5696y0 {
    public final AtomicBoolean a = new AtomicBoolean();
    public boolean b = false;

    public final boolean a(String str, C5683s c5683s, J0 j0) {
        try {
            try {
                c5683s.z.b(TaskType.IO, new t0(this, str, c5683s, j0, 8, false)).get();
                return this.b;
            } catch (Throwable unused) {
                return false;
            }
        } catch (Throwable unused2) {
            return false;
        }
    }
}
