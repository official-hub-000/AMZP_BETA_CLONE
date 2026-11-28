.class public final Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->y6(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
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
.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput p2, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->f:I

    iput-wide p3, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->g:J

    iput-object p5, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->o:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iput-object p13, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->p:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->q:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->r:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMute(Z)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPostMute(Z)V

    iget v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->f:I

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOrder(I)V

    const-string v0, "multi_cut_same"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurTrace(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->g:J

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->changeTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    const-string v0, "edit_tab"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFirstCategory(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoSelect(Z)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEntryRequestId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEntrySearchId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setQuery(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->changeLogId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOwn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFollow(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPrice(J)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateRecommendReason(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->o:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOriginTemplateId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setIntelligentRequestId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRootCategory(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubCategory(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubCategoryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$updateProjectInfo$1$3;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/draft/data/template/Category;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/Category;->getId()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/Category;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v9, v7

    :cond_2
    check-cast v9, Lcom/vega/draft/data/template/Category;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/draft/data/template/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryId(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->changeLogId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEntryEnterFrom(Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
