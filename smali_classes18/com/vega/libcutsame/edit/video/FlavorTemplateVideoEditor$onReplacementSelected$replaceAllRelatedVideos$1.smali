.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.edit.video.FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1"
    f = "FlavorTemplateVideoEditor.kt"
    i = {}
    l = {
        0x2f3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->t:Ljava/util/List;

    iput p4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->u:I

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->w:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->x:I

    iput-object p8, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->t:Ljava/util/List;

    iget v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->u:I

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->w:Ljava/lang/String;

    iget v7, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->x:I

    iget-object v8, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    new-instance v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->w:Ljava/lang/String;

    iget v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->x:I

    iget-object v6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->y:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;-><init>(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->g0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->g1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->t:Ljava/util/List;

    iget v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->u:I

    iput v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->q:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->v6(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->s:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->w:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->x:I

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->y:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe0

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->J0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
