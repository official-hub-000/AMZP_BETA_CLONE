package JP;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes8.dex */
    public enum j {
        DEBUG,
        INFO,
        WARNING,
        ERROR
    }

    public abstract void n(j jVar, String str);

    public abstract void rl(j jVar, String str, Object... objArr);
}
