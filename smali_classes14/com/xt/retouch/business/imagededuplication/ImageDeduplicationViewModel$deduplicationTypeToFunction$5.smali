.class public final synthetic Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$5;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const-string v4, "mirror"

    const-string v5, "mirror(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const-string v2, "get input bitmap fail"

    const-string v1, "-1"

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1, p1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    :goto_0
    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    :cond_1
    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method
