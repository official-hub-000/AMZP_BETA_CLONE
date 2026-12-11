package com.facebook.internal;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public static final B a = new B();
    public static final HashMap b = new HashMap();

    public static final void a(InterfaceC1274w interfaceC1274w, FeatureManager$Feature featureManager$Feature) {
        myobfuscated.Rk0.j.j(featureManager$Feature, "feature");
        D.c(new A(interfaceC1274w, featureManager$Feature));
    }

    public static final boolean b(FeatureManager$Feature featureManager$Feature) {
        boolean z;
        myobfuscated.Rk0.j.j(featureManager$Feature, "feature");
        boolean z2 = false;
        if (FeatureManager$Feature.Unknown != featureManager$Feature) {
            if (FeatureManager$Feature.Core != featureManager$Feature) {
                String string = com.facebook.y.a().getSharedPreferences("com.facebook.internal.FEATURE_MANAGER", 0).getString(featureManager$Feature.toKey(), null);
                if (string == null || !string.equals("18.0.2")) {
                    FeatureManager$Feature parent = featureManager$Feature.getParent();
                    if (parent == featureManager$Feature) {
                        switch (AbstractC1277z.a[featureManager$Feature.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                                break;
                            default:
                                z2 = true;
                                break;
                        }
                        return D.b(featureManager$Feature.toKey(), com.facebook.y.b(), z2);
                    }
                    if (b(parent)) {
                        switch (AbstractC1277z.a[featureManager$Feature.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                                z = false;
                                break;
                            default:
                                z = true;
                                break;
                        }
                        if (D.b(featureManager$Feature.toKey(), com.facebook.y.b(), z)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
