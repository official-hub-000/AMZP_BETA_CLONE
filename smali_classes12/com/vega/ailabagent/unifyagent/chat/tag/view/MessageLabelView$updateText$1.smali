.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->e(Ljava/util/Map;)V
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
    c = "com.vega.ailabagent.unifyagent.chat.tag.view.MessageLabelView$updateText$1"
    f = "MessageLabelView.kt"
    i = {}
    l = {
        0x55,
        0x56,
        0x57,
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_10

    if-eq v0, v6, :cond_13

    if-eq v0, v8, :cond_16

    if-ne v0, v2, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, ""

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->r:Ljava/lang/String;

    invoke-direct {v5, v1, p1, v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->q:I

    invoke-static {v6, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :sswitch_0
    const-string v0, "Character"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "Bgm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "VisualStyle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->t:Ljava/lang/String;

    iput v7, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-ne p1, v4, :cond_11

    return-object v4

    :cond_5
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x13

    if-le v1, v0, :cond_6

    goto :goto_8

    :cond_6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/ailabagent/common/settings/IAgentSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/settings/IAgentSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/common/settings/IAgentSettings;->getVideoVisualStyleAndRatioData()Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->a()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    move-object v8, v3

    :goto_7
    check-cast v8, Lcom/vega/ailabagent/common/data/VisualStyle;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_8
    move-object v8, v3

    :goto_9
    new-instance p1, Lkotlin/Pair;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v5

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/vega/ailabagent/common/data/VisualStyle;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_a
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v5, v0

    goto :goto_a

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto :goto_3

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "Voiceover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->t:Ljava/lang/String;

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "Avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->s:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->t:Ljava/lang/String;

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x2b5224f7 -> :sswitch_0
        0x104a8 -> :sswitch_1
        0x13ead631 -> :sswitch_2
        0x3ac154e6 -> :sswitch_3
        0x7597ad79 -> :sswitch_4
    .end sparse-switch
.end method
