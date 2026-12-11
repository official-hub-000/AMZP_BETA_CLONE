package myobfuscated.p294Oi;

import j$.util.Objects;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final /* synthetic */ int a;
    public final Field b;

    public b(Field field, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = field;
                field.setAccessible(true);
                break;
            default:
                Objects.requireNonNull(field);
                this.b = field;
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
