.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.clipflow.EditDraftCheckInterceptorNode$runAsync$2"
    f = "EditDraftCheckInterceptorNode.kt"
    i = {}
    l = {
        0x83,
        0x84
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

.field public final synthetic s:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic t:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->t:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;

    iget-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->t:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->q:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v6, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v5, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->t:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;

    iput v8, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v0, v4, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Lcom/vega/biz/draft/view/LostImportFontDialog;

    iget-object v12, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iget-object v13, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;->a:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;->b:Ljava/util/List;

    new-instance v15, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$1;

    invoke-direct {v15, v7}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;)V

    new-instance v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$2;

    invoke-direct {v5, v7, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$2;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$3;

    invoke-direct {v4, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lcom/vega/biz/draft/view/LostImportFontDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$4$1;

    invoke-direct {v4, v7}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showLostImportFonts$2$4$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;)V

    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSWVgiRB6AdGbHE504FxcBleaZ0mngBSp7V4vS6HR8mAszGnK7TSXzgq+sJcVB920Df/RK+DrA"

    invoke-direct {v14, v6, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/biz/draft/view/LostImportFontDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v4, v2, :cond_5

    return-object v2

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;

    iget-object v0, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-direct {v4, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    iput v1, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;->q:I

    invoke-virtual {v5, v4, v3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x7d0

    const-string v0, "font lost"

    invoke-direct {v4, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
