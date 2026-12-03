package com.alightcreative.app.motion.activities;

import androidx.fragment.app.FragmentManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class I7a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static List f48358n;
    private static com.alightcreative.widget.h6y rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static int f48359t = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();

    public static final void J2(List list) {
        f48358n = list;
    }

    public static final void O(int i2) {
        f48359t = i2;
    }

    public static final void Uo(com.alightcreative.widget.h6y h6yVar) {
        rl = h6yVar;
    }

    public static final int n() {
        return f48359t;
    }

    public static final void nr(FragmentManager fragmentManager) {
        Intrinsics.checkNotNullParameter(fragmentManager, "<this>");
        while (fragmentManager.uG()) {
        }
    }

    public static final List rl() {
        return f48358n;
    }

    public static final com.alightcreative.widget.h6y t() {
        return rl;
    }
}
