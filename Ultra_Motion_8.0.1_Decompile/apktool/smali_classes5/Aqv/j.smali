.class public LAqv/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/google/firebase/Wre;

.field private final nr:LoSp/n;

.field private final rl:Ls9b/I28;

.field private final t:LoSp/n;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;LoSp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAqv/j;->n:Lcom/google/firebase/Wre;

    iput-object p2, p0, LAqv/j;->rl:Ls9b/I28;

    iput-object p3, p0, LAqv/j;->t:LoSp/n;

    iput-object p4, p0, LAqv/j;->nr:LoSp/n;

    return-void
.end method


# virtual methods
.method J2()Lcom/google/firebase/perf/session/SessionManager;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    return-object v0
.end method

.method O()Lcom/google/firebase/perf/config/RemoteConfigManager;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object v0

    return-object v0
.end method

.method Uo()LoSp/n;
    .locals 1

    iget-object v0, p0, LAqv/j;->nr:LoSp/n;

    return-object v0
.end method

.method n()Lcom/google/firebase/perf/config/j;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/config/j;->Uo()Lcom/google/firebase/perf/config/j;

    move-result-object v0

    return-object v0
.end method

.method nr()LoSp/n;
    .locals 1

    iget-object v0, p0, LAqv/j;->t:LoSp/n;

    return-object v0
.end method

.method rl()Lcom/google/firebase/Wre;
    .locals 1

    iget-object v0, p0, LAqv/j;->n:Lcom/google/firebase/Wre;

    return-object v0
.end method

.method t()Ls9b/I28;
    .locals 1

    iget-object v0, p0, LAqv/j;->rl:Ls9b/I28;

    return-object v0
.end method
