.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

.field public final synthetic d:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->c:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->c:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->d:Lcom/vega/multicutsame/model/TemplateCutSameData;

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

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->c:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$1;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->h:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
