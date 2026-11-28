.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->p(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/multicutsame/model/TemplateCutSameData;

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
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;",
            "Z",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->b:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->g:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->m(ILcom/vega/multicutsame/model/TemplateCutSameData;)V

    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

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

    return-void
.end method

.method public final c(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 14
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

    const-string v4, ""

    move-object v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->b:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    invoke-virtual/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->u(ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    :cond_0
    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$startCompose$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->i:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->t()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v9, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
