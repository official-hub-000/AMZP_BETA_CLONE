.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;",
        "Lcom/vega/edit/base/dock/IPanel;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.fragment.SvPreviewFragment$initView$26"
    f = "SvPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Z

.field public synthetic r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

.field public synthetic s:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    check-cast p3, Lcom/vega/edit/base/dock/IPanel;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;

    invoke-direct {v1, p4}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->q:Z

    iput-object p2, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    iput-object p3, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->s:Lcom/vega/edit/base/dock/IPanel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->q:Z

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;->s:Lcom/vega/edit/base/dock/IPanel;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;

    if-nez v0, :cond_0

    goto :goto_0
.end method
