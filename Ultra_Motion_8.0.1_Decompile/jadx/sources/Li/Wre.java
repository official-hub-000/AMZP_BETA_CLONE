package Li;

/* JADX INFO: loaded from: classes.dex */
public final class Wre implements com.google.firebase.perf.application.j.InterfaceC0810j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final yMa.j f9966n = yMa.j.O();

    @Override // com.google.firebase.perf.application.j.InterfaceC0810j
    public void n() {
        try {
            I28.t();
        } catch (IllegalStateException e2) {
            f9966n.gh("FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s", e2);
        }
    }
}
