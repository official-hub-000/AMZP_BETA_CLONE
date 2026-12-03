package p068oW;

/* JADX INFO: loaded from: classes8.dex */
final class LEl extends mz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75276n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f75277t;

    private LEl(String str, String str2, String str3) {
        this.f75276n = str;
        this.rl = str2;
        this.f75277t = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mz) {
            mz mzVar = (mz) obj;
            String str = this.f75276n;
            if (str != null ? str.equals(mzVar.nr()) : mzVar.nr() == null) {
                String str2 = this.rl;
                if (str2 != null ? str2.equals(mzVar.rl()) : mzVar.rl() == null) {
                    String str3 = this.f75277t;
                    if (str3 != null ? str3.equals(mzVar.t()) : mzVar.t() == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f75276n;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.rl;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f75277t;
        return iHashCode2 ^ (str3 != null ? str3.hashCode() : 0);
    }

    @Override // p068oW.mz
    public final String nr() {
        return this.f75276n;
    }

    @Override // p068oW.mz
    public final String rl() {
        return this.rl;
    }

    @Override // p068oW.mz
    public final String t() {
        return this.f75277t;
    }

    public final String toString() {
        return "AttestationResult{recaptchaV2Token=" + this.f75276n + ", playIntegrityToken=" + this.rl + ", recaptchaEnterpriseToken=" + this.f75277t + "}";
    }
}
