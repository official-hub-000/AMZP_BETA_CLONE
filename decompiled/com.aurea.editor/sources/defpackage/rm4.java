package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rm4 {
    public final int version;

    public rm4(int i) {
        this.version = i;
    }

    public abstract void createAllTables(tc5 tc5Var);

    public abstract void dropAllTables(tc5 tc5Var);

    public abstract void onCreate(tc5 tc5Var);

    public abstract void onOpen(tc5 tc5Var);

    public abstract void onPostMigrate(tc5 tc5Var);

    public abstract void onPreMigrate(tc5 tc5Var);

    public abstract sm4 onValidateSchema(tc5 tc5Var);

    @Deprecated
    public void validateMigration(tc5 tc5Var) {
        throw new UnsupportedOperationException("validateMigration is deprecated");
    }
}
