package com.facebook.internal;

import android.content.Intent;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Ml implements com.facebook.Dsr {
    public static final n rl = new n(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Map f56506t = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f56507n = new HashMap();

    public interface j {
        boolean n(int i2, Intent intent);
    }

    public static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean nr(int i2, int i3, Intent intent) {
            j jVarRl = rl(i2);
            if (jVarRl != null) {
                return jVarRl.n(i3, intent);
            }
            return false;
        }

        private final synchronized j rl(int i2) {
            return (j) Ml.f56506t.get(Integer.valueOf(i2));
        }

        public final synchronized void t(int i2, j callback) {
            Intrinsics.checkNotNullParameter(callback, "callback");
            if (Ml.f56506t.containsKey(Integer.valueOf(i2))) {
                return;
            }
            Ml.f56506t.put(Integer.valueOf(i2), callback);
        }
    }

    public enum w6 {
        Login(0),
        Share(1),
        Message(2),
        Like(3),
        GameRequest(4),
        AppGroupCreate(5),
        AppGroupJoin(6),
        AppInvite(7),
        DeviceShare(8),
        GamingFriendFinder(9),
        GamingGroupIntegration(10),
        Referral(11),
        GamingContextCreate(12),
        GamingContextSwitch(13),
        GamingContextChoose(14),
        TournamentShareDialog(15),
        TournamentJoinDialog(16);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f56521n;

        w6(int i2) {
            this.f56521n = i2;
        }

        public final int rl() {
            return com.facebook.s4.Ik() + this.f56521n;
        }
    }

    @Override // com.facebook.Dsr
    public boolean onActivityResult(int i2, int i3, Intent intent) {
        j jVar = (j) this.f56507n.get(Integer.valueOf(i2));
        return jVar != null ? jVar.n(i3, intent) : rl.nr(i2, i3, intent);
    }

    public final void rl(int i2, j callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        this.f56507n.put(Integer.valueOf(i2), callback);
    }

    public final void t(int i2) {
        this.f56507n.remove(Integer.valueOf(i2));
    }
}
