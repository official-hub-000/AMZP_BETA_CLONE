package com.picsart.discovery.impl.util;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State", "", "Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;", "EXPANDED", "COLLAPSED", "IDLE", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DiscoveryAppBarStateChangeListener$State {
    public static final DiscoveryAppBarStateChangeListener$State COLLAPSED;
    public static final DiscoveryAppBarStateChangeListener$State EXPANDED;
    public static final DiscoveryAppBarStateChangeListener$State IDLE;
    public static final /* synthetic */ DiscoveryAppBarStateChangeListener$State[] a;
    public static final /* synthetic */ a b;

    static {
        DiscoveryAppBarStateChangeListener$State discoveryAppBarStateChangeListener$State = new DiscoveryAppBarStateChangeListener$State("EXPANDED", 0);
        EXPANDED = discoveryAppBarStateChangeListener$State;
        DiscoveryAppBarStateChangeListener$State discoveryAppBarStateChangeListener$State2 = new DiscoveryAppBarStateChangeListener$State("COLLAPSED", 1);
        COLLAPSED = discoveryAppBarStateChangeListener$State2;
        DiscoveryAppBarStateChangeListener$State discoveryAppBarStateChangeListener$State3 = new DiscoveryAppBarStateChangeListener$State("IDLE", 2);
        IDLE = discoveryAppBarStateChangeListener$State3;
        DiscoveryAppBarStateChangeListener$State[] discoveryAppBarStateChangeListener$StateArr = {discoveryAppBarStateChangeListener$State, discoveryAppBarStateChangeListener$State2, discoveryAppBarStateChangeListener$State3};
        a = discoveryAppBarStateChangeListener$StateArr;
        b = kotlin.enums.a.a(discoveryAppBarStateChangeListener$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DiscoveryAppBarStateChangeListener$State valueOf(String str) {
        return (DiscoveryAppBarStateChangeListener$State) Enum.valueOf(DiscoveryAppBarStateChangeListener$State.class, str);
    }

    public static DiscoveryAppBarStateChangeListener$State[] values() {
        return (DiscoveryAppBarStateChangeListener$State[]) a.clone();
    }
}
