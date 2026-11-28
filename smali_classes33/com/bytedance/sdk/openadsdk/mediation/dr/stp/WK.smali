.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/EOr;
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;
    }
.end annotation


# instance fields
.field public EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public Rgg:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Rgg:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-object p0
.end method

.method private zJ()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->pagmNativeAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdCallback;

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->ywK()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public DOZ()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Rgg:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public EHY()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->si()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    return-object v0
.end method

.method public QfK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public SuC()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zYB()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->zJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;->WK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->vAJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;I)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Z)V

    :cond_0
    return-void
.end method

.method public WK()Z
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public be()Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->aME()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Xe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public epp()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jb()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public gtt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DN()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
