.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;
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

.field public final b:Lcom/vega/edit/base/preload/Priority;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->d:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_Auto_Retouch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->b:Lcom/vega/edit/base/preload/Priority;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->s:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->b:Lcom/vega/edit/base/preload/Priority;

    invoke-static {v0}, Lcom/vega/edit/base/preload/PriorityKt;->a(Lcom/vega/edit/base/preload/Priority;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->d:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->s:I

    const-string v1, "preloadAutoRetouchIfNeed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->I6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->d:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput v6, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;->s:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1$execute$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()Lcom/vega/edit/base/preload/Priority;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;->b:Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
