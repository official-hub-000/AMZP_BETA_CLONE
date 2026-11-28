.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    const-string v0, "templateCompleteGenType"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->f(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object v10, p1

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    move/from16 v3, p4

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->a:Ljava/lang/String;

    const-string v0, "templatePrepareGenType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v4, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    :cond_1
    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->i:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v7, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_3
    iget-boolean v0, v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_7
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-virtual {v0, v1, v3}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e(Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v1, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v11

    const/16 v12, 0xe0

    invoke-static/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->v(Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v4

    goto :goto_1
.end method
