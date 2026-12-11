package myobfuscated.p1718qx;

import com.picsart.discovery.impl.util.DiscoveryAppBarStateChangeListener$State;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DiscoveryAppBarStateChangeListener$State.values().length];
        try {
            iArr[DiscoveryAppBarStateChangeListener$State.COLLAPSED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DiscoveryAppBarStateChangeListener$State.EXPANDED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DiscoveryAppBarStateChangeListener$State.IDLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
