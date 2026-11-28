.class public final synthetic Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1$getView$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    const-string v4, "getMaterialVideoUrl"

    const-string v5, "getMaterialVideoUrl(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->x:Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
