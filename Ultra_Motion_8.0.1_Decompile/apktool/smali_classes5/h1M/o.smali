.class public Lh1M/o;
.super Ljava/lang/Object;


# instance fields
.field private final n:LoSp/j;


# direct methods
.method public constructor <init>(LoSp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1M/o;->n:LoSp/j;

    return-void
.end method

.method public static synthetic n(Lh1M/I28;LoSp/n;)V
    .locals 1

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFP/j;

    const-string v0, "firebase"

    invoke-interface {p1, v0, p0}, LFP/j;->n(Ljava/lang/String;Lq6T/Wre;)V

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    invoke-virtual {p0, p1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public rl(LIRN/eO;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "Didn\'t successfully register with UserMetadata for rollouts listener"

    invoke-virtual {p1, v0}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lh1M/I28;

    invoke-direct {v0, p1}, Lh1M/I28;-><init>(LIRN/eO;)V

    iget-object p1, p0, Lh1M/o;->n:LoSp/j;

    new-instance v1, Lh1M/C;

    invoke-direct {v1, v0}, Lh1M/C;-><init>(Lh1M/I28;)V

    invoke-interface {p1, v1}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method
