.class public final Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v4, v2

    :goto_0
    invoke-virtual {p1, v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setInsContentTemplate(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->isHolidayActivityAnchor()Z

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchor(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchorId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchorName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogIdOnce(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOwn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFollow(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPrice(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    goto/16 :goto_0
.end method
