package com.alightcreative.app.motion.fonts;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p048gP.Pl;
import p048gP.eO;
import p048gP.o;
import p048gP.qz;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p048gP.j f49575n;
    private final eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f49574t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String nr(String str) {
            return "AMTypeface:fromString('" + str + "')";
        }

        public final w6 rl(String string) {
            Intrinsics.checkNotNullParameter(string, "string");
            w6 w6VarRl = t(string).rl();
            return w6VarRl == null ? CN3.ck() : w6VarRl;
        }

        /* JADX WARN: Code duplicated, block: B:101:0x01b2  */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x00c5, code lost:
        
            if (r4.equals("com.google.android.gms.fonts") == false) goto L106;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x00cf, code lost:
        
            if (r4.equals("googlefonts") == false) goto L106;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x00d3, code lost:
        
            r4 = com.alightcreative.app.motion.fonts.CN3.Ik().iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x00df, code lost:
        
            if (r4.hasNext() == false) goto L119;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x00e1, code lost:
        
            r7 = r4.next();
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
        
            if (kotlin.jvm.internal.Intrinsics.areEqual(((p048gP.j) r7).rl(), r2) == false) goto L121;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00f3, code lost:
        
            r7 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x00f4, code lost:
        
            r7 = (p048gP.j) r7;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00f6, code lost:
        
            if (r7 == null) goto L65;
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x00f8, code lost:
        
            r4 = r7.O();
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x00fc, code lost:
        
            if (r4 == null) goto L65;
         */
        /* JADX WARN: Code restructure failed: missing block: B:49:0x00fe, code lost:
        
            r4 = r4.iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:51:0x0106, code lost:
        
            if (r4.hasNext() == false) goto L122;
         */
        /* JADX WARN: Code restructure failed: missing block: B:52:0x0108, code lost:
        
            r8 = r4.next();
            r9 = (p048gP.eO) r8;
         */
        /* JADX WARN: Code restructure failed: missing block: B:53:0x0113, code lost:
        
            if (r9.t() != r3) goto L57;
         */
        /* JADX WARN: Code restructure failed: missing block: B:55:0x0119, code lost:
        
            if (r9.rl() != r0) goto L57;
         */
        /* JADX WARN: Code restructure failed: missing block: B:56:0x011b, code lost:
        
            r9 = true;
         */
        /* JADX WARN: Code restructure failed: missing block: B:57:0x011d, code lost:
        
            r9 = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:58:0x011e, code lost:
        
            if (r9 == false) goto L126;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x0121, code lost:
        
            r8 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x0122, code lost:
        
            r8 = (p048gP.eO) r8;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x0124, code lost:
        
            if (r8 != null) goto L64;
         */
        /* JADX WARN: Code restructure failed: missing block: B:64:0x0127, code lost:
        
            r1 = r8;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x0129, code lost:
        
            if (r7 == null) goto L69;
         */
        /* JADX WARN: Code restructure failed: missing block: B:66:0x012b, code lost:
        
            r4 = r7.O();
         */
        /* JADX WARN: Code restructure failed: missing block: B:67:0x012f, code lost:
        
            if (r4 == null) goto L69;
         */
        /* JADX WARN: Code restructure failed: missing block: B:68:0x0131, code lost:
        
            r1 = (p048gP.eO) kotlin.collections.CollectionsKt.firstOrNull(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:69:0x0137, code lost:
        
            if (r7 == null) goto L73;
         */
        /* JADX WARN: Code restructure failed: missing block: B:70:0x0139, code lost:
        
            if (r1 == null) goto L73;
         */
        /* JADX WARN: Code restructure failed: missing block: B:72:0x0146, code lost:
        
            return com.alightcreative.app.motion.fonts.Ml.f49567t.rl(new com.alightcreative.app.motion.fonts.w6(r7, r1));
         */
        /* JADX WARN: Code restructure failed: missing block: B:73:0x0147, code lost:
        
            r1 = com.alightcreative.app.motion.fonts.Ml.f49567t;
         */
        /* JADX WARN: Code restructure failed: missing block: B:74:0x0149, code lost:
        
            if (r2 == null) goto L76;
         */
        /* JADX WARN: Code restructure failed: missing block: B:75:0x014b, code lost:
        
            r13 = com.alightcreative.app.motion.fonts.CN3.az(r2, r3, r0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:77:0x0153, code lost:
        
            return r1.n(r13);
         */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Multi-variable type inference failed */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final com.alightcreative.app.motion.fonts.Ml t(final java.lang.String r13) {
            /*
                Method dump skipped, instruction units count: 484
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.fonts.w6.j.t(java.lang.String):com.alightcreative.app.motion.fonts.Ml");
        }
    }

    public w6(p048gP.j font, eO variant) {
        Intrinsics.checkNotNullParameter(font, "font");
        Intrinsics.checkNotNullParameter(variant, "variant");
        this.f49575n = font;
        this.rl = variant;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f49575n, w6Var.f49575n) && Intrinsics.areEqual(this.rl, w6Var.rl);
    }

    public int hashCode() {
        return (this.f49575n.hashCode() * 31) + this.rl.hashCode();
    }

    public final p048gP.j n() {
        return this.f49575n;
    }

    public final eO rl() {
        return this.rl;
    }

    public String toString() {
        o oVarT = this.f49575n.t();
        if (!Intrinsics.areEqual(oVarT, qz.f71359n)) {
            if (!(oVarT instanceof Pl)) {
                throw new NoWhenBranchMatchedException();
            }
            return "imported?name=" + ((Pl) this.f49575n.t()).n();
        }
        return "googlefonts?name=" + this.f49575n.rl() + "&weight=" + this.rl.t() + (this.rl.rl() ? "&italic=1" : "");
    }
}
