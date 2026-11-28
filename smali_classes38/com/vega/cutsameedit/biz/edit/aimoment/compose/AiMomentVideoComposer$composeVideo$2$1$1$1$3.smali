.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.aimoment.compose.AiMomentVideoComposer$composeVideo$2$1$1$1$3"
    f = "AiMomentVideoComposer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;->q:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;->q:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1$3;->q:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->d()V

    goto :goto_0
.end method
