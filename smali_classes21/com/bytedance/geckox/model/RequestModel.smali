.class public Lcom/bytedance/geckox/model/RequestModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/geckox/model/DeploymentModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/geckox/model/DeploymentModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/geckox/model/DeploymentModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/model/RequestModel;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    return-void
.end method
