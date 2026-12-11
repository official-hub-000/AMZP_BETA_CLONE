package com.picsart.ads.entity;

import com.ironsource.mediationsdk.j;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.ads.entity.AdTypes[], still in use, count: 1, list:
  (r3v2 com.picsart.ads.entity.AdTypes[]) from 0x001d: INVOKE (r3v2 com.picsart.ads.entity.AdTypes[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005H&¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\b\u001a\u00020\u0002H&¢\u0006\u0004\b\b\u0010\u0004j\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/ads/entity/AdTypes;", "", "", "getPreferenceKey", "()Ljava/lang/String;", "", "getTouchPoints", "()Ljava/util/List;", "getConfigKey", "NATIVE", j.a, "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AdTypes {
    NATIVE { // from class: com.picsart.ads.entity.AdTypes.NATIVE
        @Override // com.picsart.ads.entity.AdTypes
        public String getConfigKey() {
            return "native_ads_config";
        }

        @Override // com.picsart.ads.entity.AdTypes
        public String getPreferenceKey() {
            return "native_ad_";
        }

        @Override // com.picsart.ads.entity.AdTypes
        public List<String> getTouchPoints() {
            return l.P("photo_choose", "social_share", "explore", "native_int", "app_open_splash");
        }
    },
    BANNER { // from class: com.picsart.ads.entity.AdTypes.BANNER
        @Override // com.picsart.ads.entity.AdTypes
        public String getConfigKey() {
            return "banner_ads_config";
        }

        @Override // com.picsart.ads.entity.AdTypes
        public String getPreferenceKey() {
            return "banner_ad_";
        }

        @Override // com.picsart.ads.entity.AdTypes
        public List<String> getTouchPoints() {
            return l.P("editor", "picsart_upload", "social_share", "collage_editor");
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(adTypesArr);
    }

    public AdTypes(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static AdTypes valueOf(String str) {
        return (AdTypes) Enum.valueOf(AdTypes.class, str);
    }

    public static AdTypes[] values() {
        return (AdTypes[]) a.clone();
    }

    public abstract String getConfigKey();

    public abstract String getPreferenceKey();

    public abstract List<String> getTouchPoints();
}
