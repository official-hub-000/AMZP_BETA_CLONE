.class public final Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 4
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

    const-string v2, ""

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    iget-object v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task complete url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->b:Lcom/vega/cutsameedit/prepare/GlobalTaskListener;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    invoke-interface {v1, p1, p3, v2}, Lcom/vega/cutsameedit/prepare/GlobalTaskListener;->a(Lcom/vega/cutsameedit/prepare/PrepareTask;ZLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    iput-object v3, v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
