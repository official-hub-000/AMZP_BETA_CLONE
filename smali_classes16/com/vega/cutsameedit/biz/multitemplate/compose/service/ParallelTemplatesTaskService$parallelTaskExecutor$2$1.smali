.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener<",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  --- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Ljava/lang/Throwable;)V
    .locals 7

    check-cast p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1, p4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf0

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/util/Map;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V
    .locals 7

    check-cast p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess executorDataId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v3, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v4, 0x1

    iget-object v5, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->k:Ljava/util/Map;

    const/16 v6, 0xb0

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    check-cast p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->k:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;->c(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->j(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed executorDataId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subErrCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStageChanged() called with: stage = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;->b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V

    :cond_0
    return-void
.end method
