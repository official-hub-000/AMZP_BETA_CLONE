package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class m14 {
    private static final n73 zza = new n73("PhoneAuthProvider", new String[0]);

    public abstract void onCodeAutoRetrievalTimeOut(String str);

    public abstract void onCodeSent(String str, l14 l14Var);

    public abstract void onVerificationCompleted(k14 k14Var);

    public abstract void onVerificationFailed(a62 a62Var);
}
