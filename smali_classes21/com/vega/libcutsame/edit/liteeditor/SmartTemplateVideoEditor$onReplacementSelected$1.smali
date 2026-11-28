.class public final Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->A0(Landroid/content/Intent;)V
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
    c = "com.vega.libcutsame.edit.liteeditor.SmartTemplateVideoEditor$onReplacementSelected$1"
    f = "SmartTemplateVideoEditor.kt"
    i = {}
    l = {
        0x108,
        0x108,
        0x109
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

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

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object v10, p0

    iget v0, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->q:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v2, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->q:I

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v10}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v3, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->q:I

    invoke-interface {v8, v10}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v6, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    const/16 v11, 0xc

    iput v4, v10, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;->q:I

    invoke-static/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
