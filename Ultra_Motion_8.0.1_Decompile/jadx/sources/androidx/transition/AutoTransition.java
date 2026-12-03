package androidx.transition;

/* JADX INFO: loaded from: classes4.dex */
public class AutoTransition extends TransitionSet {
    public AutoTransition() {
        HV();
    }

    private void HV() {
        qm(1);
        C(new Fade(2)).C(new ChangeBounds()).C(new Fade(1));
    }
}
