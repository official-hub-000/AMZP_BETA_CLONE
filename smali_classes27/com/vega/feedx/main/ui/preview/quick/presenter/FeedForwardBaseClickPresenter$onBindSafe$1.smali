.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->H()Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    move-result-object v2

    const-string v3, "click"

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;

    const-string v12, "share"

    invoke-interface {v1, v12}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;->Q0()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    const/16 v1, 0x11

    new-array v10, v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v2, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/16 v44, 0x1

    aput-object v1, v10, v44

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v10, v1

    new-instance v2, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    aput-object v2, v10, v8

    new-instance v2, Lcom/vega/feedx/main/report/ActionTypeParam;

    invoke-direct {v2, v3}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v10, v9

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/4 v7, 0x7

    aput-object v1, v10, v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v2

    const/16 v1, 0x8

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v2

    const/16 v1, 0xa

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v2

    const/16 v1, 0xb

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v2

    const/16 v1, 0xc

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v2

    const/16 v1, 0xd

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v2

    const/16 v1, 0xe

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D1()Lcom/vega/feedx/main/report/AIWorkflowParam;

    move-result-object v2

    const/16 v1, 0xf

    aput-object v2, v10, v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v2

    const/16 v1, 0x10

    aput-object v2, v10, v1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_share_entrance"

    invoke-virtual {v4, v1, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    const-class v1, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    invoke-virtual {v1}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->E()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07012e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->E()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07012c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->q()Lcom/vega/share/third/SharePanelMgr;

    move-result-object v37

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_33

    if-eq v2, v7, :cond_32

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_32

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_32

    const-string v17, "template_detail"

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v2, "template_language"

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/PageEntrance;->getSceneFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    const-string v2, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v2}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;Z)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_3
    new-instance v2, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v2, v8, v7}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    sget-object v7, Lcom/vega/feedx/util/ShareFeedHelper;->a:Lcom/vega/feedx/util/ShareFeedHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v4, v7, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v7}, Lcom/vega/feedx/main/service/FeedConfig;->getShareConfig()Lcom/vega/feedx/config/ShareUrlConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/config/ShareUrlConfig;->b()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_4

    if-nez v21, :cond_5

    :cond_4
    const-string v21, "https://www.capcut.com/template-detail/default-tool?enter_from=app_share_silent_template"

    :cond_5
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v25

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->J()Z

    move-result v27

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v33

    sget-object v7, Lcom/vega/feedx/config/FeedConfigKt;->f:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/config/FeedDisableShareConfig;

    invoke-virtual {v7}, Lcom/vega/feedx/config/FeedDisableShareConfig;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v29, v7, 0x1

    new-instance v15, Lcom/vega/shareapi/third/ShareContent;

    const/16 v24, 0x0

    const v36, 0xdd55c

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v36}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    :goto_4
    sget-object v1, Lcom/vega/feedx/config/FeedConfigKt;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/config/FeedDisableShareConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/config/FeedDisableShareConfig;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    :goto_5
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v1

    const v11, 0x7f121004

    const v8, 0x7f122f13

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v42, 0x7f082dfc

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v43

    const/16 v45, 0x0

    new-instance v2, LX/2Oh;

    invoke-direct {v2, v0}, LX/2Oh;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v48, 0x18

    move-object/from16 v41, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    invoke-direct/range {v41 .. v48}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G0()Ljava/lang/String;

    move-result-object v4

    const-string v2, "owner"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G0()Ljava/lang/String;

    move-result-object v4

    const-string v2, "admin"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G0()Ljava/lang/String;

    move-result-object v4

    const-string v2, "collaborator"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    new-instance v4, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v42, 0x7f082dfb

    const v2, 0x7f121109

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v43

    const/16 v44, 0x2

    new-instance v2, LX/2OY;

    invoke-direct {v2, v0}, LX/2OY;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    move-object/from16 v41, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    invoke-direct/range {v41 .. v48}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v42, 0x7f082dfa

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v43

    const/16 v44, 0x3

    new-instance v2, LX/2I4;

    invoke-direct {v2, v10, v0}, LX/2I4;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    move-object/from16 v41, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    invoke-direct/range {v41 .. v48}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$2;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    move-object/from16 v41, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    invoke-virtual/range {v37 .. v45}, Lcom/vega/share/third/SharePanelMgr;->a(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/shareapi/IShareManager$ShareCallback;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;->H1()Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c(Ljava/lang/String;)V

    :cond_8
    iget-object v4, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v2, v0}, Lcom/vega/shareapi/IShareApi;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->d(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->d:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/ad/util/BvtTemplateUtil;->l(Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/adapi/api/bvt/BvtTemplateEvent;Ljava/lang/Boolean;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "template_share"

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCanDelete()Z

    move-result v2

    if-eqz v2, :cond_20

    const v17, 0x7f0827df

    :goto_8
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCanDelete()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v21, v3

    :goto_9
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v2, LX/2OZ;

    invoke-direct {v2, v10, v0}, LX/2OZ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x8

    move/from16 v20, v19

    move-object/from16 v22, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v11, -0x1

    if-eq v7, v2, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->N:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v7, v2, :cond_1d

    :goto_b
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inLimitStatus()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v2, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827e5

    const v7, 0x7f122d68

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    const/16 v20, 0x0

    new-instance v7, LX/2Ou;

    invoke-direct {v7, v0}, LX/2Ou;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedPinViewModel;

    iget-object v8, v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedPinViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$5;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$5;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    invoke-static {v8, v7, v3, v2, v9}, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt;->b(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTransformable()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inLimitStatus()Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827e3

    const v2, 0x7f121325

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3

    const/16 v20, 0x0

    new-instance v2, LX/2Od;

    invoke-direct {v2, v0}, LX/2Od;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_d
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->M1()Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListExtra;->getAllowDislike()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v7, v2, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827e0

    const v2, 0x7f122c8b

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3

    const/16 v20, 0x1

    new-instance v2, LX/2Oz;

    invoke-direct {v2, v0}, LX/2Oz;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x10

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v7, v2, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_f

    const/4 v2, 0x2

    if-eq v7, v2, :cond_19

    :cond_f
    const v17, 0x7f0827a5

    const v2, 0x7f120e35

    :goto_e
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    const/16 v20, 0x0

    new-instance v2, LX/2P1;

    invoke-direct {v2, v0}, LX/2P1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsOption()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsOption()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_18

    :goto_f
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    if-eqz v8, :cond_17

    const v17, 0x7f0829c6

    :goto_10
    if-eqz v8, :cond_16

    const v2, 0x7f123046

    :goto_11
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    const/16 v20, 0x0

    new-instance v2, LX/2Of;

    invoke-direct {v2, v0, v8}, LX/2Of;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;Z)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isSupportMultiLanguage()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827eb

    const v2, 0x7f120b8d

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v19, v2, -0x1

    const/16 v20, 0x1

    new-instance v2, LX/2Oa;

    invoke-direct {v2, v0}, LX/2Oa;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x10

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTemplateCopyrightTypeConfig()Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    iget v2, v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lcom/lemon/lv/config/TemplateCopyrightTypeConfig;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    iget v2, v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v8, :cond_13

    if-eqz v2, :cond_14

    :cond_13
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f081a7c

    const v2, 0x7f1205be

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v19

    const/16 v20, 0x1

    new-instance v2, LX/2Ob;

    invoke-direct {v2, v0, v8}, LX/2Ob;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;Z)V

    const/16 v23, 0x10

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/vega/feedx/util/FeedCopyrightReporter;->a:Lcom/vega/feedx/util/FeedCopyrightReporter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "show"

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v3, v2}, Lcom/vega/feedx/util/FeedCopyrightReporter;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "action"

    invoke-virtual {v7, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "template_share_pannel_copyright"

    invoke-virtual {v8, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_14
    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameapi/ICutsameService;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/vega/cutsameapi/ICutsameService;->k(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_12
    const-class v2, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v2}, Lcom/vega/templatepublish/config/IPublishABSettings;->c()Lcom/vega/templatepublish/config/PaidEducationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/templatepublish/config/PaidEducationConfig;->a()Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_6

    :cond_15
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f081a7c

    const v2, 0x7f12081d

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7fffffff

    const/16 v20, 0x1

    new-instance v2, LX/2Ow;

    invoke-direct {v2, v0}, LX/2Ow;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x10

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    const v2, 0x7f123047

    goto/16 :goto_11

    :cond_17
    const v17, 0x7f0827f1

    goto/16 :goto_10

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_19
    const v2, 0x7f1211a9

    const v17, 0x7f0827a6

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v2

    if-ne v2, v7, :cond_1b

    goto/16 :goto_d

    :cond_1b
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827da

    const v2, 0x7f120dda

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3

    const/16 v20, 0x0

    new-instance v2, LX/2Oo;

    invoke-direct {v2, v0}, LX/2Oo;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1c
    new-instance v2, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827ed

    const v7, 0x7f1233a6

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    const/16 v20, 0x0

    new-instance v7, LX/2Oy;

    invoke-direct {v7, v0}, LX/2Oy;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_b

    :cond_1e
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827e7

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    const/16 v20, 0x0

    new-instance v2, LX/2Oi;

    invoke-direct {v2, v0}, LX/2Oi;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1f
    const-string v2, "#6618334E"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_9

    :cond_20
    const v17, 0x7f082e2d

    goto/16 :goto_8

    :cond_21
    new-instance v7, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f0827e6

    const v2, 0x7f122eb5

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v2, LX/2OX;

    invoke-direct {v2, v0}, LX/2OX;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x18

    move-object/from16 v16, v7

    move/from16 v19, v24

    move/from16 v20, v24

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getPaidTemplateInfo()Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-result-object v7

    if-nez v7, :cond_23

    goto :goto_16

    :cond_23
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->getPaidTag()Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;->getExport()Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;->getTag()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    :cond_24
    move-object v4, v5

    :cond_25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    const-string v2, "free"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v4, 0x1

    :goto_13
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->getPaidTag()Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;->getUnlock()Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;->getTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_26
    :goto_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    const-string v2, "disable"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x1

    :goto_15
    if-nez v4, :cond_7

    if-eqz v2, :cond_2a

    goto/16 :goto_6

    :cond_27
    const/4 v2, 0x0

    goto :goto_15

    :cond_28
    move-object v5, v2

    goto :goto_14

    :cond_29
    const/4 v4, 0x0

    goto :goto_13

    :cond_2a
    :goto_16
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v4

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    :goto_17
    const-string v2, "my_work_second_page"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "personal_page"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2b
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthStatus()I

    move-result v2

    if-eq v2, v11, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthStatus()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2c

    new-instance v5, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f081883

    const v4, 0x7f1208fb

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v19

    new-instance v4, LX/2Q5;

    invoke-direct {v4, v0}, LX/2Q5;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x10

    move-object/from16 v16, v5

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2c
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthStatus()I

    move-result v4

    if-nez v4, :cond_7

    new-instance v5, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v17, 0x7f081798

    const v4, 0x7f1208fd

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v19

    new-instance v4, LX/2Q6;

    invoke-direct {v4, v0}, LX/2Q6;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v23, 0x10

    move-object/from16 v16, v5

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2d
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v2, v1, :cond_2e

    sget-object v1, Lcom/vega/shareapi/ISharePanelMgr;->a:Lcom/vega/shareapi/ISharePanelMgr$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, Lcom/vega/shareapi/ISharePanelMgr$Companion;->b:Ljava/util/List;

    goto/16 :goto_5

    :cond_2e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_3

    :cond_30
    new-instance v2, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v2, v8, v7}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v25

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->J()Z

    move-result v27

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v33

    sget-object v7, Lcom/vega/feedx/config/FeedConfigKt;->f:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/config/FeedDisableShareConfig;

    invoke-virtual {v7}, Lcom/vega/feedx/config/FeedDisableShareConfig;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v29, v7, 0x1

    new-instance v15, Lcom/vega/shareapi/third/ShareContent;

    const/16 v24, 0x0

    const v36, 0xdd53c

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move/from16 v24, v24

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    invoke-direct/range {v15 .. v36}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    goto/16 :goto_4

    :cond_31
    move-object v7, v3

    goto/16 :goto_2

    :cond_32
    const-string v17, "tob_template_detail"

    goto/16 :goto_1

    :cond_33
    const-string v17, "remakes_detail"

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->E()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07012d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->E()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07012b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    goto/16 :goto_0
.end method
