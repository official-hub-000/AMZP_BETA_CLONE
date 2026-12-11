package com.tokens.typography.api;

import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/tokens/typography/api/CascadeFontFamily;", "", "Lcom/tokens/typography/api/FontWeights;", "weight", "", "resIdFor$design_system_globalRelease", "(Lcom/tokens/typography/api/FontWeights;)I", "resIdFor", "GILROY", "ACRON", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeFontFamily {
    public static final CascadeFontFamily ACRON;
    public static final CascadeFontFamily GILROY;
    public static final /* synthetic */ CascadeFontFamily[] a;
    public static final /* synthetic */ a b;

    static {
        CascadeFontFamily cascadeFontFamily = new CascadeFontFamily("GILROY", 0);
        GILROY = cascadeFontFamily;
        CascadeFontFamily cascadeFontFamily2 = new CascadeFontFamily("ACRON", 1);
        ACRON = cascadeFontFamily2;
        CascadeFontFamily[] cascadeFontFamilyArr = {cascadeFontFamily, cascadeFontFamily2};
        a = cascadeFontFamilyArr;
        b = kotlin.enums.a.a(cascadeFontFamilyArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CascadeFontFamily valueOf(String str) {
        return (CascadeFontFamily) Enum.valueOf(CascadeFontFamily.class, str);
    }

    public static CascadeFontFamily[] values() {
        return (CascadeFontFamily[]) a.clone();
    }

    public final int resIdFor$design_system_globalRelease(FontWeights weight) {
        j.j(weight, "weight");
        int i = myobfuscated.Ui0.a.b[ordinal()];
        if (i == 1) {
            int i2 = myobfuscated.Ui0.a.a[weight.ordinal()];
            if (i2 == 1) {
                return R.font.cascade_regular;
            }
            if (i2 == 2) {
                return R.font.cascade_medium;
            }
            if (i2 == 3) {
                return R.font.cascade_semi_bold;
            }
            if (i2 == 4) {
                return R.font.cascade_bold;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        int i3 = myobfuscated.Ui0.a.a[weight.ordinal()];
        if (i3 == 1) {
            return R.font.cascade_acron_regular_family;
        }
        if (i3 == 2) {
            return R.font.cascade_acron_medium_family;
        }
        if (i3 == 3) {
            return R.font.cascade_acron_semi_bold_family;
        }
        if (i3 == 4) {
            return R.font.cascade_acron_bold_family;
        }
        throw new NoWhenBranchMatchedException();
    }
}
