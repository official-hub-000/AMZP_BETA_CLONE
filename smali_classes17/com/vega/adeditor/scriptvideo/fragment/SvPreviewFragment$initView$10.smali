.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getHistoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s:Lcom/vega/core/utils/ValueMutexStateFlow;

    invoke-static {v0, v1}, Lcom/vega/core/utils/ValueMutexStateFlow;->f(Lcom/vega/core/utils/ValueMutexStateFlow;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t:Lcom/vega/core/utils/ValueMutexStateFlow;

    invoke-static {v0, v1}, Lcom/vega/core/utils/ValueMutexStateFlow;->f(Lcom/vega/core/utils/ValueMutexStateFlow;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s:Lcom/vega/core/utils/ValueMutexStateFlow;

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    invoke-static {v1, v0}, Lcom/vega/core/utils/ValueMutexStateFlow;->f(Lcom/vega/core/utils/ValueMutexStateFlow;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t:Lcom/vega/core/utils/ValueMutexStateFlow;

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    invoke-static {v1, v0}, Lcom/vega/core/utils/ValueMutexStateFlow;->f(Lcom/vega/core/utils/ValueMutexStateFlow;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
.end method
