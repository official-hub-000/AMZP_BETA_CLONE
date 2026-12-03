.class final LjMi/n;
.super Ljava/lang/Object;


# static fields
.field private static final nr:LyMa/j;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:LoSp/n;

.field private t:LbF/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LjMi/n;->nr:LyMa/j;

    return-void
.end method

.method constructor <init>(LoSp/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LjMi/n;->n:Ljava/lang/String;

    iput-object p1, p0, LjMi/n;->rl:LoSp/n;

    return-void
.end method

.method private n()Z
    .locals 5

    iget-object v0, p0, LjMi/n;->t:LbF/fuX;

    if-nez v0, :cond_1

    iget-object v0, p0, LjMi/n;->rl:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbF/Dsr;

    if-eqz v0, :cond_0

    iget-object v1, p0, LjMi/n;->n:Ljava/lang/String;

    const-string v2, "proto"

    invoke-static {v2}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v2

    new-instance v3, LjMi/j;

    invoke-direct {v3}, LjMi/j;-><init>()V

    const-class v4, LoK9/Dsr;

    invoke-interface {v0, v1, v4, v2, v3}, LbF/Dsr;->n(Ljava/lang/String;Ljava/lang/Class;LbF/n;LbF/CN3;)LbF/fuX;

    move-result-object v0

    iput-object v0, p0, LjMi/n;->t:LbF/fuX;

    goto :goto_0

    :cond_0
    sget-object v0, LjMi/n;->nr:LyMa/j;

    const-string v1, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v0, v1}, LyMa/j;->mUb(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LjMi/n;->t:LbF/fuX;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public rl(LoK9/Dsr;)V
    .locals 1

    invoke-direct {p0}, LjMi/n;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LjMi/n;->nr:LyMa/j;

    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {p1, v0}, LyMa/j;->mUb(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LjMi/n;->t:LbF/fuX;

    invoke-static {p1}, LbF/w6;->J2(Ljava/lang/Object;)LbF/w6;

    move-result-object p1

    invoke-interface {v0, p1}, LbF/fuX;->n(LbF/w6;)V

    return-void
.end method
