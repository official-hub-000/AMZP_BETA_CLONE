.class public final Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/preload/PreDownloadTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/preload/PreDownloadTask<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final c:Lcom/vega/edit/base/preload/Priority;

.field public final d:Lcom/vega/image/material/IImageMaterialsService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/material/IImageMaterialsService;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/preload/Priority;->c:Lcom/vega/edit/base/preload/Priority;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->c:Lcom/vega/edit/base/preload/Priority;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->d:Lcom/vega/image/material/IImageMaterialsService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->c:Lcom/vega/edit/base/preload/Priority;

    invoke-static {v0}, Lcom/vega/edit/base/preload/PriorityKt;->a(Lcom/vega/edit/base/preload/Priority;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->h:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->d:Lcom/vega/image/material/IImageMaterialsService;

    new-instance v3, Lcom/vega/image/material/MaterialDownloadRequestParams;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-interface {v4, v3, v0, p1}, Lcom/vega/image/material/IImageMaterialsService;->d(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()Lcom/vega/edit/base/preload/Priority;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;->c:Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
