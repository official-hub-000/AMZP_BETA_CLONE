.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;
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
    c = "com.vega.adeditor.voiceover.ScriptMakerFragment$onTransitionPanelShow$1$1"
    f = "ScriptMakerFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3f3
    }
    m = "invokeSuspend"
    n = {
        "currStringId",
        "i"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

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

    new-instance v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->s:I

    const v4, 0x7f1203b2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    iget v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->r:I

    iget v9, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x64

    if-ge v2, v0, :cond_8

    :goto_0
    iget-object v6, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v8, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093df9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x15

    if-ltz v2, :cond_6

    if-ge v2, v6, :cond_6

    const/4 v0, 0x1

    :goto_1
    const v7, 0x7f093dfb

    if-eqz v0, :cond_2

    if-eq v9, v4, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f1203b2

    :cond_1
    :goto_2
    iput v9, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->q:I

    iput v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->r:I

    iput v3, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->s:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/16 v1, 0x29

    if-gt v6, v2, :cond_5

    if-ge v2, v1, :cond_3

    const v6, 0x7f121318

    if-eq v9, v6, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    move v9, v6

    goto :goto_2

    :cond_3
    const/16 v0, 0x3d

    if-gt v1, v2, :cond_5

    if-ge v2, v0, :cond_4

    const v6, 0x7f12131c

    if-eq v9, v6, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x51

    if-ge v2, v0, :cond_5

    const v6, 0x7f122d88

    if-eq v9, v6, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const v6, 0x7f124591

    if-eq v9, v6, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onTransitionPanelShow$1$1;->t:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v9, 0x7f1203b2

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
