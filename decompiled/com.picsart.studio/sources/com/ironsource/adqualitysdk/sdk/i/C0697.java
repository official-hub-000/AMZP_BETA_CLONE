package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᙇ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0697 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final List f2653;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final int f2654;

    public C0697(C0718 c0718) {
        this.f2654 = c0718.f2684;
        DesugarCollections.unmodifiableList(new ArrayList(c0718.f2683));
        DesugarCollections.unmodifiableList(new ArrayList(c0718.f2682));
        DesugarCollections.unmodifiableMap(new HashMap(c0718.f2681));
        this.f2653 = DesugarCollections.unmodifiableList(new ArrayList(c0718.f2680));
        DesugarCollections.unmodifiableList(new ArrayList(c0718.f2679));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m874() {
        String string;
        List<Integer> list = this.f2653;
        if (list.isEmpty()) {
            string = StringFog.decrypt("Y5StTg==\n", "DfvDKyTqmWg=\n");
        } else {
            TreeSet<Integer> treeSet = new TreeSet();
            for (Integer num : list) {
                if (num != null) {
                    treeSet.add(num);
                }
            }
            if (treeSet.isEmpty()) {
                string = StringFog.decrypt("w75bLw==\n", "rdE1Sis+HN0=\n");
            } else {
                StringBuilder sb = new StringBuilder();
                boolean z = true;
                for (Integer num2 : treeSet) {
                    if (!z) {
                        sb.append(',');
                    }
                    sb.append(num2);
                    z = false;
                }
                string = sb.toString();
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(StringFog.decrypt("4JCtjnVW9Pis\n", "lqKW/RY5hp0=\n"));
        sb2.append(this.f2654);
        sb2.append(StringFog.decrypt("2w==\n", "9MxBugYagPE=\n"));
        sb2.append(13);
        return AbstractC0274.m626("qZRFakwiHJKo\n", "kucsDSJDcOE=\n", sb2, string);
    }
}
