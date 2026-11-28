.class public final synthetic Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cloud/bean/CloudMaterialItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcn/everphoto/material/entity/MaterialVideoUrl;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    const-string v4, "getMaterialVideoUrl"

    const-string v5, "getMaterialVideoUrl(Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/cloud/bean/CloudMaterialItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v3, 0x0

    const-string v1, "videoUrlCacheManager"

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->c(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, p1, p2}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->d(Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
.end method
