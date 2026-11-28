.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public final synthetic g:Lkotlin/reflect/KMutableProperty0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KMutableProperty0<",
            "Lcom/xt/retouch/aimodel/impl/data/UriInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/jvm/internal/MutablePropertyReference0Impl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->g:Lkotlin/reflect/KMutableProperty0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    const-string v1, "cancel"

    :goto_0
    move-object v4, v5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "fail_reason"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "draft_id"

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_model_click_start_upload_image"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->g:Lkotlin/reflect/KMutableProperty0;

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getScheduleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getTpl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/UriInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImageAndCheckUri$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;->c:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    const-string v1, "fail"

    goto :goto_1

    :cond_4
    const-string v1, "success"

    goto :goto_0
.end method
