package defpackage;

import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class va4 implements wa4 {
    public final LocalDate a;

    public va4(LocalDate localDate) {
        this.a = localDate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof va4) && this.a.equals(((va4) obj).a);
    }

    @Override // defpackage.wa4
    public final String getKey() {
        return "dia-" + this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DateHeader(day=" + this.a + ")";
    }
}
