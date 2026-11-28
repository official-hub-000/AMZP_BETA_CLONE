.class public final Lcom/vega/libcutsame/edit/compose/MaterialEmptyDraftStrategy;
.super Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;


# instance fields
.field public d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Landroid/util/Size;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Landroid/util/Size;",
            ")",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->c(Ljava/util/List;Landroid/util/Size;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;->b:Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/MaterialEmptyDraftStrategy;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v0, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    return-object v0
.end method

.method public final b()Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;

    return-object v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->r:LX/11V;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->s:LX/136;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->B()V

    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/MaterialEmptyDraftStrategy;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategyKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Z

    :cond_0
    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    return-void
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->t()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->N()V

    :cond_0
    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->x6()V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->w:J

    iget-object v0, v4, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cutsameedit/model/DraftDurationState;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n6()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/model/DraftDurationState;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
