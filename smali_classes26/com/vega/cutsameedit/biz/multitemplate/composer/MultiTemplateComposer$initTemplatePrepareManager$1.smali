.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/GlobalTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/prepare/PrepareTask;ZLjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$initTemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    const/16 v7, 0xe0

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->D(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v1

    goto/16 :goto_0
.end method
