.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->A0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.cutsameedit.biz.edit.text.TemplateTextEditor$submitTextEdit$1"
    f = "TemplateTextEditor.kt"
    i = {
        0x1
    }
    l = {
        0x1cb,
        0x1d4
    }
    m = "invokeSuspend"
    n = {
        "isUpdate"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v6, :cond_a

    iget-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->q:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;->b()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->j0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->h0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v1, "template_editor_TemplateTextEditor"

    const-string v0, "submit text"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->q:Z

    iput v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->r:I

    const/16 v0, 0xc

    invoke-static {v2, v1, v5, p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;->t:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1$2$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
