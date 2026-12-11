package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o24 {
    public static final o24 b = new o24(false);
    public final boolean a;

    public o24() {
        this.a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o24) {
            return this.a == ((o24) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return u42.q(new StringBuilder("PlatformParagraphStyle(includeFontPadding="), this.a, ", emojiSupportMatch=EmojiSupportMatch.Default)");
    }

    public o24(boolean z) {
        this.a = z;
    }
}
