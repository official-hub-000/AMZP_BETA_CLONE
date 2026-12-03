package OGa;

/* JADX INFO: loaded from: classes8.dex */
public @interface Ml {

    /* JADX INFO: loaded from: classes10.dex */
    public enum j {
        DEFAULT,
        SIGNED,
        FIXED
    }

    j intEncoding() default j.DEFAULT;

    int tag();
}
