.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.aiemoji.panel.GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1"
    f = "GlobalSubtitleAIEmojiPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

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

    new-instance v2, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-boolean v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->u:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->H()V

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    const/4 v1, 0x0

    const-string v6, "checkBoxView"

    if-nez v0, :cond_5

    iget-wide v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    const-wide/32 v2, -0x7a634

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const v7, 0x7f121d7e

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->w:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    const-wide/32 v2, -0x7a636

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    const v7, 0x7f121d86

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x2724

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    const v7, 0x7f121d97

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    const v7, 0x7f121d82

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    if-gtz v0, :cond_7

    const v7, 0x7f121d86

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->w:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;->q:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    const-string v0, "emoji_open"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
