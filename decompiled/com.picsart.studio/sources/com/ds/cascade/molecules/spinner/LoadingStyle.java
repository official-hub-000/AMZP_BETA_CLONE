package com.ds.cascade.molecules.spinner;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ei0.g;
import myobfuscated.Ei0.h;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.ds.cascade.molecules.spinner.LoadingStyle[], still in use, count: 1, list:
  (r3v2 com.ds.cascade.molecules.spinner.LoadingStyle[]) from 0x001d: INVOKE (r3v2 com.ds.cascade.molecules.spinner.LoadingStyle[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u0014\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/ds/cascade/molecules/spinner/LoadingStyle;", "", "", "", "getPositions", "()[F", "", "isDark", "", "gerColors", "(Z)[I", "DEFAULT", "BRANDED", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class LoadingStyle {
    DEFAULT { // from class: com.ds.cascade.molecules.spinner.LoadingStyle.DEFAULT
        private final g color;
        private final g textColor;

        @Override // com.ds.cascade.molecules.spinner.LoadingStyle
        public g getColor() {
            return this.color;
        }

        @Override // com.ds.cascade.molecules.spinner.LoadingStyle
        public g getTextColor() {
            return this.textColor;
        }
    },
    BRANDED { // from class: com.ds.cascade.molecules.spinner.LoadingStyle.BRANDED
        private final g color;
        private final h textColor;

        @Override // com.ds.cascade.molecules.spinner.LoadingStyle
        public g getColor() {
            return this.color;
        }

        @Override // com.ds.cascade.molecules.spinner.LoadingStyle
        public h getTextColor() {
            return this.textColor;
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(loadingStyleArr);
    }

    public LoadingStyle(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static LoadingStyle valueOf(String str) {
        return (LoadingStyle) Enum.valueOf(LoadingStyle.class, str);
    }

    public static LoadingStyle[] values() {
        return (LoadingStyle[]) a.clone();
    }

    public int[] gerColors(boolean isDark) {
        return new int[]{myobfuscated.p2011v1.d.l(getColor().a(isDark), 0), getColor().a(isDark)};
    }

    public abstract /* synthetic */ g getColor();

    public float[] getPositions() {
        return new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f};
    }

    public abstract /* synthetic */ g getTextColor();
}
