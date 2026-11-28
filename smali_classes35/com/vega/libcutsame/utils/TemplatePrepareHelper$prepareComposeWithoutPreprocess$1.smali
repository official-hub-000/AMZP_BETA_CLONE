.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeWithoutPreprocess(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$prepareComposeWithoutPreprocess$1"
    f = "TemplatePrepareHelper.kt"
    i = {}
    l = {
        0x146
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->t:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->u:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->v:Z

    iput-object p6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->w:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iput-object p7, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->x:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->t:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->u:Z

    iget-boolean v5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->v:Z

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->w:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v7, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->x:Lkotlin/jvm/functions/Function3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Triple;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->t:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->u:Z

    iget-boolean v7, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->v:Z

    iget-object v8, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->w:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iput v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeIfMaterialsPrepared(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
