package androidx.webkit.internal;

import androidx.webkit.Profile;
import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: loaded from: classes9.dex */
public class ProfileStoreImpl implements ProfileStore {
    private static ProfileStore rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ProfileStoreBoundaryInterface f46298n;

    private ProfileStoreImpl(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.f46298n = profileStoreBoundaryInterface;
    }

    public static ProfileStore getInstance() {
        if (rl == null) {
            rl = new ProfileStoreImpl(WebViewGlueCommunicator.nr().getProfileStore());
        }
        return rl;
    }

    @Override // androidx.webkit.ProfileStore
    public boolean deleteProfile(String str) {
        if (WebViewFeatureInternal.f46334a.t()) {
            return this.f46298n.deleteProfile(str);
        }
        throw WebViewFeatureInternal.n();
    }

    @Override // androidx.webkit.ProfileStore
    public List getAllProfileNames() {
        if (WebViewFeatureInternal.f46334a.t()) {
            return this.f46298n.getAllProfileNames();
        }
        throw WebViewFeatureInternal.n();
    }

    @Override // androidx.webkit.ProfileStore
    public Profile getOrCreateProfile(String str) {
        if (WebViewFeatureInternal.f46334a.t()) {
            return new ProfileImpl((ProfileBoundaryInterface) SuF.j.n(ProfileBoundaryInterface.class, this.f46298n.getOrCreateProfile(str)));
        }
        throw WebViewFeatureInternal.n();
    }

    @Override // androidx.webkit.ProfileStore
    public Profile getProfile(String str) {
        if (!WebViewFeatureInternal.f46334a.t()) {
            throw WebViewFeatureInternal.n();
        }
        InvocationHandler profile = this.f46298n.getProfile(str);
        if (profile != null) {
            return new ProfileImpl((ProfileBoundaryInterface) SuF.j.n(ProfileBoundaryInterface.class, profile));
        }
        return null;
    }
}
