package myobfuscated.p1297l4;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.b;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements ProfileStore {
    public static j b;
    public final ProfileStoreBoundaryInterface a;

    public j(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (t.o.b()) {
            return this.a.deleteProfile(str);
        }
        throw t.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (t.o.b()) {
            return this.a.getAllProfileNames();
        }
        throw t.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final b getOrCreateProfile(String str) {
        if (t.o.b()) {
            return new i((ProfileBoundaryInterface) a.a(ProfileBoundaryInterface.class, this.a.getOrCreateProfile(str)), 0);
        }
        throw t.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final b getProfile(String str) {
        if (!t.o.b()) {
            throw t.a();
        }
        InvocationHandler profile = this.a.getProfile(str);
        if (profile != null) {
            return new i((ProfileBoundaryInterface) a.a(ProfileBoundaryInterface.class, profile), 0);
        }
        return null;
    }
}
