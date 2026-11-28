.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorStreamingView$startProcessing$1$1"
    f = "CommonEditorStreamingView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/commonedit/commoneditor/GenerateState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/commonedit/commoneditor/GenerateState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-boolean v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->q:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/commonedit/commoneditor/GenerateState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->K:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    iput-boolean v4, v0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    iput-boolean v3, v0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->c:Z

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->f(Lcom/vega/commonedit/commoneditor/GenerateState;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->m()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
