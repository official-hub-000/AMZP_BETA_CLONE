.class public final Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/dataplatform/ExposureManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/dataplatform/ExposureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;->a:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    iget-object v3, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;->a:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/dataplatform/client/ClientDataSource;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/dataplatform/ExposureManager;->b(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
