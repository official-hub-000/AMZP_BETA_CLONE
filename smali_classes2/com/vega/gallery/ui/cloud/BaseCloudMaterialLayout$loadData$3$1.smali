.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.cloud.BaseCloudMaterialLayout$loadData$3$1"
    f = "BaseCloudMaterialLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->q:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->q:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;-><init>(Lkotlin/Pair;Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->q:Lkotlin/Pair;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->v:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->N:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-boolean v4, v0, Lcom/vega/gallery/ui/GalleryParams;->u3:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$3$1;->r:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_7

    iget-wide v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->i()Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService$DefaultImpls;->a(Lcom/vega/gallery/GalleryInjectModule$CloudService;ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
