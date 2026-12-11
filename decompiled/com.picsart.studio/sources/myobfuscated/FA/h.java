package myobfuscated.FA;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\b\b\u0086\b\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002:\u0001\tR\u001a\u0010\u0007\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/FA/h;", "Number", "", "a", "Ljava/lang/Object;", "b", "()Ljava/lang/Object;", "width", "height", "myobfuscated/Ck0/l", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h<Number> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("w")
    private final Number width;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("h")
    private final Number height;

    /* JADX WARN: Multi-variable type inference failed */
    public h(Integer num, Integer num2) {
        this.width = num;
        this.height = num2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Object getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Object getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.width, hVar.width) && myobfuscated.Rk0.j.e(this.height, hVar.height);
    }

    public final int hashCode() {
        Number number = this.width;
        int iHashCode = (number == null ? 0 : number.hashCode()) * 31;
        Number number2 = this.height;
        return iHashCode + (number2 != null ? number2.hashCode() : 0);
    }

    public final String toString() {
        return "SizeData(width=" + this.width + ", height=" + this.height + ")";
    }
}
