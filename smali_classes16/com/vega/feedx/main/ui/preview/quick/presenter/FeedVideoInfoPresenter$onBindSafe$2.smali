.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    if-ltz v2, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v1, Lcom/vega/feedx/main/bean/VideoLabelType;->c:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v1, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->k:Lcom/vega/feedx/InspirationElement;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->k:Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/feedx/InspirationElement;->isRolling()Z

    move-result v8

    invoke-virtual {v2}, Lcom/vega/feedx/InspirationElement;->getText()Ljava/lang/String;

    move-result-object v9

    const-string v10, "show"

    invoke-virtual {v2}, Lcom/vega/feedx/InspirationElement;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/feedx/InspirationElement;->getText()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x80

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/main/report/FeedReportViewModel;->x6(Lcom/vega/feedx/main/report/FeedReportViewModel;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/feedx/main/bean/VideoLabelType;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v7, "pay_info"

    const/4 v8, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "show"

    const/4 v11, 0x0

    const/16 v14, 0xe0

    move-object v12, v11

    move v13, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/main/report/FeedReportViewModel;->x6(Lcom/vega/feedx/main/report/FeedReportViewModel;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/feedx/main/bean/VideoLabelType;->h:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "template_data"

    const/4 v6, 0x0

    const-string v7, "uses"

    const-string v8, "show"

    const/4 v9, 0x0

    iget v0, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_1
    const/16 v12, 0x60

    move-object v10, v9

    invoke-static/range {v2 .. v12}, Lcom/vega/feedx/main/report/FeedReportViewModel;->x6(Lcom/vega/feedx/main/report/FeedReportViewModel;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/feedx/main/bean/VideoLabelType;->i:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v1, :cond_7

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "template_data"

    const/4 v5, 0x0

    const-string v6, "reward"

    const-string v7, "show"

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v9, v8

    move v10, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/feedx/main/report/FeedReportViewModel;->x6(Lcom/vega/feedx/main/report/FeedReportViewModel;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->E(Lcom/vega/feedx/main/bean/VideoLabelItem;)V

    goto/16 :goto_0
.end method
