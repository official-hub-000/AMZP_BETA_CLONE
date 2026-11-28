.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->i()Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;->onFail(I)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupItemProxy;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/cloud/GroupItemProxy;

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ", "

    const-string v5, "loadMaterialList: "

    const-string v3, "CloudMaterialLayout"

    const/4 v10, 0x0

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->b:J

    iput-wide v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->e:Ljava/lang/String;

    iput-object v1, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2$onSuccess$1$1;

    invoke-direct {v11, v8, v10}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2$onSuccess$1$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    iget-object v1, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->d:Ljava/lang/String;

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->b:J

    iput-wide v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, v2, Lcom/vega/gallery/cloud/GroupItemProxy;->e:Ljava/lang/String;

    iput-object v1, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2$onSuccess$1$2;

    invoke-direct {v11, v8, v10}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2$onSuccess$1$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void
.end method
