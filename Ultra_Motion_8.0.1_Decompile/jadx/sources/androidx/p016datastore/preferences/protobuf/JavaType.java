package androidx.p016datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'r' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes9.dex */
public final class JavaType {
    public static final JavaType E2;
    public static final JavaType J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final /* synthetic */ JavaType[] f41835N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final JavaType f41836S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final JavaType f41837T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final JavaType f41838X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final JavaType f41839Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final JavaType f41840e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final JavaType f41841g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final JavaType f41842o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final JavaType f41843r;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f41844O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f41845n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Class f41846t;

    static {
        JavaType javaType = new JavaType("VOID", 0, Void.class, Void.class, null);
        J2 = javaType;
        Class cls = Integer.TYPE;
        JavaType javaType2 = new JavaType("INT", 1, cls, Integer.class, 0);
        f41843r = javaType2;
        JavaType javaType3 = new JavaType("LONG", 2, Long.TYPE, Long.class, 0L);
        f41842o = javaType3;
        JavaType javaType4 = new JavaType("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f41839Z = javaType4;
        JavaType javaType5 = new JavaType("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f41836S = javaType5;
        JavaType javaType6 = new JavaType("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f41841g = javaType6;
        JavaType javaType7 = new JavaType("STRING", 6, String.class, String.class, "");
        E2 = javaType7;
        JavaType javaType8 = new JavaType("BYTE_STRING", 7, ByteString.class, ByteString.class, ByteString.f41522t);
        f41840e = javaType8;
        JavaType javaType9 = new JavaType("ENUM", 8, cls, Integer.class, null);
        f41838X = javaType9;
        JavaType javaType10 = new JavaType("MESSAGE", 9, Object.class, Object.class, null);
        f41837T = javaType10;
        f41835N = new JavaType[]{javaType, javaType2, javaType3, javaType4, javaType5, javaType6, javaType7, javaType8, javaType9, javaType10};
    }

    private JavaType(String str, int i2, Class cls, Class cls2, Object obj) {
        super(str, i2);
        this.f41845n = cls;
        this.f41846t = cls2;
        this.f41844O = obj;
    }

    public static JavaType valueOf(String str) {
        return (JavaType) Enum.valueOf(JavaType.class, str);
    }

    public static JavaType[] values() {
        return (JavaType[]) f41835N.clone();
    }

    public Class n() {
        return this.f41846t;
    }
}
