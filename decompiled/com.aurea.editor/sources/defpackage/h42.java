package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class h42 extends e42 implements bp4 {
    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!getClass().isInstance(obj)) {
            return false;
        }
        e42 e42Var = (e42) obj;
        for (d42 d42Var : getFieldMappings().values()) {
            if (isFieldSet(d42Var)) {
                if (!e42Var.isFieldSet(d42Var) || !jr3.v(getFieldValue(d42Var), e42Var.getFieldValue(d42Var))) {
                    return false;
                }
            } else if (e42Var.isFieldSet(d42Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.e42
    public Object getValueObject(String str) {
        return null;
    }

    public int hashCode() {
        int iHashCode = 0;
        for (d42 d42Var : getFieldMappings().values()) {
            if (isFieldSet(d42Var)) {
                Object fieldValue = getFieldValue(d42Var);
                ql3.u(fieldValue);
                iHashCode = (iHashCode * 31) + fieldValue.hashCode();
            }
        }
        return iHashCode;
    }

    @Override // defpackage.e42
    public boolean isPrimitiveFieldSet(String str) {
        return false;
    }
}
