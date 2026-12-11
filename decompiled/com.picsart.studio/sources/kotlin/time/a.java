package kotlin.time;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    static {
        Integer num = myobfuscated.Mk0.a.a;
    }

    public static final Object a(Instant instant) {
        return new InstantSerialized(instant.getEpochSeconds(), instant.getNanosecondsOfSecond());
    }
}
