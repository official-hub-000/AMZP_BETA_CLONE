.class public Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/lang/String;

.field public be:F

.field public cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Rgg:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->EOr:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Rgg:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->EOr:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->EOr:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Rgg:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    return-void
.end method
