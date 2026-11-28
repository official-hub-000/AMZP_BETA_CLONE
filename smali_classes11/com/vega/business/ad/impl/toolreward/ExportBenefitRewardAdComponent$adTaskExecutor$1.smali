.class public final Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$adTaskExecutor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;->p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    :goto_0
    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    return-object v3

    :cond_0
    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->c:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->a:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    return-object v3
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->a:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    return-object v3
.end method
