.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->c:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->m(ILcom/vega/multicutsame/model/TemplateCutSameData;)V

    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->m:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->h(Lcom/vega/cutsameedit/compose/TemplateComposeStage;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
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

    const-string v0, ""

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "MultiTemplate.Composer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onComplete: templateId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->A(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->k:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->l:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/prepare/PrepareTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->c:Z

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->C(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$createPrepareTask$task$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->h:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string v1, "MultiTemplate.Composer"

    const-string v0, "onComplete: not newest template"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
