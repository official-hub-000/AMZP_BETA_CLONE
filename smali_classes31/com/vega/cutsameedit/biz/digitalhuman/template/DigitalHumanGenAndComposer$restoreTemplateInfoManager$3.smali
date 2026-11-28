.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;->N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

.field public final synthetic i:Lcom/lemon/lv/database/entity/TemplateProjectInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->g:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->h:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->i:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMusicRecommendTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->g:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_0
    invoke-virtual {p1, v3, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateWorkExtra()Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplicateWorkExtra;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPrevTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateWorkExtra()Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplicateWorkExtra;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateWorkSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    const/16 v0, 0x1f40

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogIdOnce(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOwn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFollow(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getDraftPrice()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPrice(J)V

    const-string v0, "ai_avatar_template"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setWatermark(Z)V

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->h:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDigitalTemplateType(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->h:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDigitalIntelligentSegmentCnt(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->i:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFeedRank(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->i:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawRank(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    goto/16 :goto_0
.end method
