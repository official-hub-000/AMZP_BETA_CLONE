.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$onApplyAITranslator$1$4"
    f = "AITranslatorMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E1()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->d()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E1()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-interface {v3, v2}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->S3(F)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "credits_use"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-boolean v13, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/utils/AITranslationReporter;->j(ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
