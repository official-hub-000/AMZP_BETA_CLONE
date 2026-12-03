package androidx.constraintlayout.core.dsl;

/* JADX INFO: loaded from: classes7.dex */
public class Transition {
    private float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f38945O;
    private KeyFrames Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private OnSwipe f38946n;
    private String nr;
    private String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f38947t;

    public String toString() {
        String str = this.rl + ":{\nfrom:'" + this.nr + "',\nto:'" + this.f38947t + "',\n";
        if (this.f38945O != 400) {
            str = str + "duration:" + this.f38945O + ",\n";
        }
        if (this.J2 != 0.0f) {
            str = str + "stagger:" + this.J2 + ",\n";
        }
        if (this.f38946n != null) {
            str = str + this.f38946n.toString();
        }
        return (str + this.Uo.toString()) + "},\n";
    }
}
