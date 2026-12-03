package androidx.p016datastore.preferences.protobuf;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes9.dex */
@CheckReturnValue
final class FieldInfo implements Comparable<FieldInfo> {
    private final Field E2;
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Class f41723O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final boolean f41724S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Internal.EnumVerifier f41725T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Object f41726X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final boolean f41727Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Class f41728e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final OneofInfo f41729g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Field f41730n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f41731o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Field f41732r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FieldType f41733t;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.FieldInfo$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41734n;

        static {
            int[] iArr = new int[FieldType.values().length];
            f41734n = iArr;
            try {
                iArr[FieldType.f41762v.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41734n[FieldType.f41742E.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41734n[FieldType.f41754Y.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f41734n[FieldType.Org.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public static final class Builder {
    }

    public int J2() {
        return this.J2;
    }

    public Class KN() {
        int i2 = AnonymousClass1.f41734n[this.f41733t.ordinal()];
        if (i2 == 1 || i2 == 2) {
            Field field = this.f41730n;
            return field != null ? field.getType() : this.f41728e;
        }
        if (i2 == 3 || i2 == 4) {
            return this.f41723O;
        }
        return null;
    }

    public Object Uo() {
        return this.f41726X;
    }

    public boolean az() {
        return this.f41724S;
    }

    public int gh() {
        return this.f41731o;
    }

    public Field mUb() {
        return this.f41732r;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(FieldInfo fieldInfo) {
        return this.J2 - fieldInfo.J2;
    }

    public Field nr() {
        return this.f41730n;
    }

    public FieldType qie() {
        return this.f41733t;
    }

    public Field rl() {
        return this.E2;
    }

    public Internal.EnumVerifier t() {
        return this.f41725T;
    }

    public boolean ty() {
        return this.f41727Z;
    }

    public OneofInfo xMQ() {
        return this.f41729g;
    }
}
