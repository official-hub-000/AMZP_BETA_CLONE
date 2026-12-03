.class public LL3/j;
.super Ljava/lang/Object;


# static fields
.field static final n:LL3/Ml;

.field static final rl:LL3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL3/Ml;

    const-string v1, ""

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v0, v1, v2, v3}, LL3/Ml;-><init>(Ljava/lang/String;J)V

    sput-object v0, LL3/j;->n:LL3/Ml;

    new-instance v0, LL3/n;

    invoke-direct {v0, v2, v3}, LL3/n;-><init>(J)V

    sput-object v0, LL3/j;->rl:LL3/n;

    return-void
.end method

.method protected constructor <init>(LL3/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LL3/j;->n:LL3/Ml;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "nope"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method protected J2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected O()LL3/n;
    .locals 1

    sget-object v0, LL3/j;->rl:LL3/n;

    return-object v0
.end method

.method protected Uo()V
    .locals 0

    return-void
.end method

.method protected n(LL3/Ml;)V
    .locals 0

    return-void
.end method

.method protected nr(LL3/n;)V
    .locals 0

    return-void
.end method

.method protected rl(Ljava/lang/String;J)LL3/Ml;
    .locals 0

    sget-object p1, LL3/j;->n:LL3/Ml;

    return-object p1
.end method

.method protected t(Ljava/lang/String;LL3/Ml;)V
    .locals 0

    return-void
.end method
