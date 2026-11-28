.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X0(Lcom/vega/edit/figure/model/FigureGroup;Z)V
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
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1"
    f = "SFImageEditPortraitBasePanel.kt"
    i = {}
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

.field public final synthetic s:Lcom/vega/edit/figure/model/FigureGroup;

.field public final synthetic t:Lcom/vega/effectplatform/repository/PagedEffectListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/image/material/ImageMaterialReporter;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/image/material/ImageMaterialReporter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/image/material/ImageMaterialReporter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->t:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->u:Lcom/vega/image/material/ImageMaterialReporter;

    iput-boolean p5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->t:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->u:Lcom/vega/image/material/ImageMaterialReporter;

    iget-boolean v5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/image/material/ImageMaterialReporter;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v2, "SFImageEditPortraitBasePanel"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multiFigureState.observe RepoResult.SUCCEED downloaded, group: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->t:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->t:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->B6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->t:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->R0(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/figure/model/FigureGroup;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->u:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v1, :cond_5

    const-string v0, "success"

    invoke-virtual {v1, v0, v4}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multiFigureState.observe RepoResult.SUCCEED downloaded fail, group: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$subscribeCategoriesAndEffectData$2$1;->u:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v1, :cond_5

    const-string v0, "fail"

    invoke-virtual {v1, v0, v4}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
