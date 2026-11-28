.class public final Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;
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

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->c:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;

    iget v2, v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;->s:I

    :goto_0
    iget-object v4, v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;->s:I

    const/4 v5, 0x1

    const-string v3, "ImageMaterial_FilterPreDownload"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;-><init>(Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre-download start, effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->c:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

    iget-object v4, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :try_start_0
    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v1, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    iput v5, v6, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1$execute$1;->s:I

    invoke-static {v2, v1, v6}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/image/material/MaterialDownloadState;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre-download failed, effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/image/material/MaterialDownloadState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre-download done, effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/material/MaterialDownloadState;->a:Lcom/vega/image/material/MaterialDownloadState$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$submit$tasks$1$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()Lcom/vega/edit/base/preload/Priority;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->c:Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
