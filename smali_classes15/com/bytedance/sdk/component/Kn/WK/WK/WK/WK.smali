.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;
.super Lcom/bytedance/sdk/component/Kn/WK/dr;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/dr;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->Kn:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->cq:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->dr:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->dr:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public dr()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->cq:Ljava/util/List;

    return-object v0
.end method
