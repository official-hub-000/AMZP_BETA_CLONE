.class public LVst/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVst/Ml$j;,
        LVst/Ml$n;
    }
.end annotation


# instance fields
.field private final n:LVst/CN3;

.field private final rl:LVst/Ml$j;

.field private final t:LVst/Ml$n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVst/CN3;

    invoke-direct {v0}, LVst/CN3;-><init>()V

    iput-object v0, p0, LVst/Ml;->n:LVst/CN3;

    new-instance v0, LVst/Ml$j;

    invoke-direct {v0, p0}, LVst/Ml$j;-><init>(LVst/Ml;)V

    iput-object v0, p0, LVst/Ml;->rl:LVst/Ml$j;

    new-instance v0, LVst/Ml$n;

    invoke-direct {v0, p0}, LVst/Ml$n;-><init>(LVst/Ml;)V

    iput-object v0, p0, LVst/Ml;->t:LVst/Ml$n;

    return-void
.end method

.method static synthetic n(LVst/Ml;)LVst/CN3;
    .locals 0

    iget-object p0, p0, LVst/Ml;->n:LVst/CN3;

    return-object p0
.end method


# virtual methods
.method public nr([B)V
    .locals 1

    iget-object v0, p0, LVst/Ml;->n:LVst/CN3;

    invoke-virtual {v0, p1}, LVst/CN3;->t([B)V

    return-void
.end method

.method public rl(LpUk/eO$w6$j;)LVst/n;
    .locals 1

    sget-object v0, LpUk/eO$w6$j;->t:LpUk/eO$w6$j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVst/Ml;->t:LVst/Ml$n;

    return-object p1

    :cond_0
    iget-object p1, p0, LVst/Ml;->rl:LVst/Ml$j;

    return-object p1
.end method

.method public t()[B
    .locals 1

    iget-object v0, p0, LVst/Ml;->n:LVst/CN3;

    invoke-virtual {v0}, LVst/CN3;->n()[B

    move-result-object v0

    return-object v0
.end method
