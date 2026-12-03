package com.facebook.appevents;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class K implements Serializable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f56068t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HashMap f56069n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements Serializable {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final j f56070t = new j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final HashMap f56071n;

        public static final class j {
            private j() {
            }

            public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public n(HashMap proxyEvents) {
            Intrinsics.checkNotNullParameter(proxyEvents, "proxyEvents");
            this.f56071n = proxyEvents;
        }

        private final Object readResolve() throws ObjectStreamException {
            return new K(this.f56071n);
        }
    }

    public K() {
        this.f56069n = new HashMap();
    }

    public K(HashMap appEventMap) {
        Intrinsics.checkNotNullParameter(appEventMap, "appEventMap");
        HashMap map = new HashMap();
        this.f56069n = map;
        map.putAll(appEventMap);
    }

    private final Object writeReplace() throws ObjectStreamException {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            return new n(this.f56069n);
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    public final void n(com.facebook.appevents.j accessTokenAppIdPair, List appEvents) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(accessTokenAppIdPair, "accessTokenAppIdPair");
            Intrinsics.checkNotNullParameter(appEvents, "appEvents");
            if (!this.f56069n.containsKey(accessTokenAppIdPair)) {
                this.f56069n.put(accessTokenAppIdPair, CollectionsKt.toMutableList((Collection) appEvents));
                return;
            }
            List list = (List) this.f56069n.get(accessTokenAppIdPair);
            if (list != null) {
                list.addAll(appEvents);
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    public final Set rl() {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            Set setEntrySet = this.f56069n.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "events.entries");
            return setEntrySet;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }
}
