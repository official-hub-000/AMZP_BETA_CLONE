package com.alightcreative.app.motion.persist;

import com.alightcreative.app.motion.scene.SolidColor;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes8.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.alightcreative.app.motion.persist.j.n.values().length];
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.BLACK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.WHITE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.LIGHT_GREY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.GREEN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.BLUE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.n.TRANSPARENT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        C1765.m4540();
    }

    public static final native w6 J2(w6 w6Var, String str);

    public static final native SolidColor O(com.alightcreative.app.motion.persist.j.n nVar);

    public static final native /* synthetic */ String n(String str);

    public static final native int nr(com.alightcreative.app.motion.persist.j.n nVar);

    private static final native String rl(String str);

    static native /* synthetic */ String t(String str, int i2, Object obj);
}
