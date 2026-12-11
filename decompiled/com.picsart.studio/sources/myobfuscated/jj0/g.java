package myobfuscated.jj0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class g implements f {
    protected String _description;
    protected Object[] _errorArguments;
    private Enum _errorCategory;

    public g(Enum r1, String str, Object... objArr) {
        this._errorCategory = r1;
        this._description = str;
        this._errorArguments = objArr;
    }

    public int getCode() {
        return -1;
    }

    public String getDescription() {
        return this._description;
    }

    public abstract String getDomain();

    public Object[] getErrorArguments() {
        return this._errorArguments;
    }

    public Enum<?> getErrorCategory() {
        return this._errorCategory;
    }
}
