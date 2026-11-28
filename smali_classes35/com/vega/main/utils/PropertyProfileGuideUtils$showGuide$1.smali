.class public final Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;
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
    c = "com.vega.main.utils.PropertyProfileGuideUtils$showGuide$1"
    f = "PropertyProfileGuideUtils.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/guideapi/IGuide;

.field public final synthetic t:Lcom/vega/guideapi/GuideFactory;

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/guideapi/IGuide;",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->r:Z

    iput-object p2, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->s:Lcom/vega/guideapi/IGuide;

    iput-object p3, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->t:Lcom/vega/guideapi/GuideFactory;

    iput-object p4, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->u:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;

    iget-boolean v1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->r:Z

    iget-object v2, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->s:Lcom/vega/guideapi/IGuide;

    iget-object v3, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->t:Lcom/vega/guideapi/GuideFactory;

    iget-object v4, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->u:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;-><init>(ZLcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->s:Lcom/vega/guideapi/IGuide;

    iget-object v1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->t:Lcom/vega/guideapi/GuideFactory;

    iget-object v2, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->u:Landroid/view/View;

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;

    invoke-direct {v7, v0, v1}, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;-><init>(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;)V

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->r:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
