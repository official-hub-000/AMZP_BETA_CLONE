.class final LTiW/C;
.super LGJW/lej;


# static fields
.field public static final t:LTiW/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTiW/C;

    invoke-direct {v0}, LTiW/C;-><init>()V

    sput-object v0, LTiW/C;->t:LTiW/C;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/lej;-><init>()V

    return-void
.end method


# virtual methods
.method public K(ILjava/lang/String;)LGJW/lej;
    .locals 1

    invoke-static {p1}, Ldzu/o;->n(I)V

    sget v0, LTiW/aC;->nr:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Ldzu/o;->rl(LGJW/lej;Ljava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LGJW/lej;->K(ILjava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, LTiW/w6;->S:LTiW/w6;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LTiW/Wre;->p0N(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, LTiW/w6;->S:LTiW/w6;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, LTiW/Wre;->p0N(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
