.class public Lcom/vega/edward/templatecore/editor/edit/DraftComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

.field public e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public final f:Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;

.field public final g:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->d:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->f:Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->g:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_edit_DraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static t(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->f:Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "draft id not passed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, p2}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->v(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "draft not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static u(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->f:Lcom/vega/edward/templatecore/editor/edit/utils/DraftLoader;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_edit_DraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edward_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->v(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "draft not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "draft id not passed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static v(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/edit/DraftComponent;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-boolean p2, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->r:Z

    iget-object p0, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->q:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->d:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    invoke-interface {v0, p2}, Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;->c(Z)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->d:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    invoke-interface {v0, p2}, Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->d:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v1, p2, v0}, Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;->b(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->u()V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->A()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;-><init>(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->q:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iput-boolean p2, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->r:Z

    iput v3, v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;->u:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$3;-><init>(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->i:Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->b:Z

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->destroy()V

    :cond_0
    return-void
.end method
