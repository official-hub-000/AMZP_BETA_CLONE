.class public final LTiW/w6;
.super LTiW/Wre;


# static fields
.field public static final S:LTiW/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTiW/w6;

    invoke-direct {v0}, LTiW/w6;-><init>()V

    sput-object v0, LTiW/w6;->S:LTiW/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, LTiW/aC;->t:I

    sget v2, LTiW/aC;->nr:I

    sget-wide v3, LTiW/aC;->O:J

    sget-object v5, LTiW/aC;->n:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LTiW/Wre;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public K(ILjava/lang/String;)LGJW/lej;
    .locals 1

    invoke-static {p1}, Ldzu/o;->n(I)V

    sget v0, LTiW/aC;->t:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Ldzu/o;->rl(LGJW/lej;Ljava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LGJW/lej;->K(ILjava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
