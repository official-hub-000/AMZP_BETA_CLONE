package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class fv3 {
    public final Object a;

    public fv3(Object obj) {
        this.a = obj;
    }

    public Object a() {
        Object obj = this.a;
        wp3.r(obj instanceof ev3);
        return ((ev3) obj).a;
    }

    public String b() {
        return ((ev3) this.a).b;
    }

    public void c(long j) {
        ((ev3) this.a).c = j;
    }

    public void d(int i) {
    }

    public void e(String str) {
        ((ev3) this.a).b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fv3)) {
            return false;
        }
        return this.a.equals(((fv3) obj).a);
    }

    public void f(long j) {
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
