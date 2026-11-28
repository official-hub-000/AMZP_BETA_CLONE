.class public final Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;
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
    c = "com.vega.audio.view.panel.BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1"
    f = "BaseTemplateMusicCopyrightCheckPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->q:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iput p2, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->r:I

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

    new-instance v2, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->q:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iget v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;-><init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->q:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/dialog/WhiteLoadingDialog;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->q:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$updateCheckingMusicProgress$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/ui/dialog/WhiteLoadingDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
