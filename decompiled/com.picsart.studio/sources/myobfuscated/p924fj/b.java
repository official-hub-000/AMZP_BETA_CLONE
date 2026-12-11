package myobfuscated.p924fj;

import androidx.p006lifecycle.Lifecycle$Event;
import com.google.android.gms.common.api.OptionalModuleApi;
import java.io.Closeable;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes4.dex */
public interface b extends Closeable, InterfaceC4293z, OptionalModuleApi {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    @O(Lifecycle$Event.ON_DESTROY)
    void close();
}
