package com.ds.cascade.atoms.badge;

import com.ironsource.mediationsdk.j;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.p702cb.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v6 com.ds.cascade.atoms.badge.Size[], still in use, count: 1, list:
  (r1v6 com.ds.cascade.atoms.badge.Size[]) from 0x0050: INVOKE (r1v6 com.ds.cascade.atoms.badge.Size[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0006j\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/ds/cascade/atoms/badge/Size;", "", "Lmyobfuscated/cb/a;", "circularDimensions", "Lmyobfuscated/cb/a;", "getCircularDimensions$design_system_globalRelease", "()Lmyobfuscated/cb/a;", "rectangleDimensions", "getRectangleDimensions$design_system_globalRelease", "dotDimensions", "getDotDimensions$design_system_globalRelease", j.b, "SMALL", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Size {
    LARGE(new a(20.0f, 20.0f, 12.0f, 12.0f), new a(44.0f, 20.0f, 32.0f, 16.0f), new a(10.0f, 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)),
    SMALL(new a(14.0f, 14.0f, 10.0f, 10.0f), new a(32.0f, 14.0f, 28.0f, 14.0f), new a(8.0f, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final a circularDimensions;
    private final a dotDimensions;
    private final a rectangleDimensions;

    static {
        b = kotlin.enums.a.a(sizeArr);
    }

    public Size(a aVar, a aVar2, a aVar3) {
        super(str, i);
        this.circularDimensions = aVar;
        this.rectangleDimensions = aVar2;
        this.dotDimensions = aVar3;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Size valueOf(String str) {
        return (Size) Enum.valueOf(Size.class, str);
    }

    public static Size[] values() {
        return (Size[]) a.clone();
    }

    /* JADX INFO: renamed from: getCircularDimensions$design_system_globalRelease, reason: from getter */
    public final a getCircularDimensions() {
        return this.circularDimensions;
    }

    /* JADX INFO: renamed from: getDotDimensions$design_system_globalRelease, reason: from getter */
    public final a getDotDimensions() {
        return this.dotDimensions;
    }

    /* JADX INFO: renamed from: getRectangleDimensions$design_system_globalRelease, reason: from getter */
    public final a getRectangleDimensions() {
        return this.rectangleDimensions;
    }
}
