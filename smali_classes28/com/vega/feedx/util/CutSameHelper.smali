.class public final Lcom/vega/feedx/util/CutSameHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/CutSameHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/util/CutSameHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static d:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public static final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/CutSameHelper;

    const-string v1, "showFeedUploadRiskDialog"

    const-string v0, "getShowFeedUploadRiskDialog()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/CutSameHelper;

    const-string v1, "showFeedUploadRiskDialogForAigcTemplate"

    const-string v0, "getShowFeedUploadRiskDialogForAigcTemplate()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/feedx/util/CutSameHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/util/CutSameHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/CutSameHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v3, 0x18

    const-string v0, "feed_should_show_upload_risk_dialog"

    const/4 v2, 0x0

    invoke-static {v3, v1, v4, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/CutSameHelper;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_should_show_upload_risk_dialog_aigc_template"

    invoke-static {v3, v1, v4, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/CutSameHelper;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_util_CutSameHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/util/CutSameHelper$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v3, :cond_0

    const v1, 0x7f122cfd

    const/4 v2, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-object v0

    :cond_0
    const v1, 0x7f12317c

    const/4 v2, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/16 v1, 0x63

    if-eq v2, v1, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v2, v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    :goto_1
    if-nez p2, :cond_7

    const v1, 0x7f12317c

    const/4 v2, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "template"

    invoke-static {v1}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    :goto_2
    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v2

    const/16 v1, 0x2710

    if-eq v2, v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isBadButLegalStatus()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;->a()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_4
    const v1, 0x7f123193

    const/4 v2, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "region"

    invoke-static {v1}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const v1, 0x7f123186

    const/4 v2, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "os"

    invoke-static {v1}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lcom/vega/feedx/util/CutSameHelper;->n(Landroid/content/Context;)V

    const-string v1, "version"

    invoke-static {v1}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-object v4
.end method

.method public static b(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v1}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/account/VeryImportantConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplaceMusicInfo()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplaceMusicInfo()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-object v3

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public static c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getReplaceMusicInfo()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;->i()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/util/CutSameHelper;->INVOKEVIRTUAL_com_vega_feedx_util_CutSameHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "music_begin_time"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getEnableUseI2i()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRemakeScene()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static e(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 4

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ai_lab_agent_prompt"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    sget-object v1, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    new-instance v0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;-><init>(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static f(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;III)V
    .locals 99

    move-object/from16 v8, p77

    move/from16 v2, p80

    move-object/from16 v9, p75

    move-object/from16 v5, p74

    move-object/from16 v93, p73

    move-object/from16 v90, p70

    move-object/from16 v89, p69

    move-object/from16 v88, p68

    move-object/from16 v87, p67

    move-object/from16 v84, p64

    move-object/from16 v83, p63

    move-object/from16 v82, p61

    move/from16 v1, p78

    move-object/from16 v49, p24

    move-object/from16 v54, p30

    move-object/from16 v53, p29

    move-object/from16 v31, p27

    move-object/from16 v33, p4

    move-object/from16 v51, p26

    move-object/from16 v50, p25

    move-object/from16 v91, p71

    move-object/from16 v48, p22

    move/from16 v7, p21

    move-object/from16 v44, p20

    move/from16 v55, p31

    move-object/from16 v29, p52

    move-object/from16 v42, p18

    move/from16 v63, p3

    move-object/from16 v52, p28

    move-object/from16 v41, p17

    move-object/from16 v80, p56

    move/from16 v47, p8

    move-object/from16 v35, p10

    move/from16 v67, p40

    move-object/from16 v40, p16

    move-object/from16 v32, p5

    move-object/from16 v39, p15

    move-object/from16 v76, p50

    move-object/from16 v46, p6

    move/from16 v56, p32

    move-object/from16 v26, p19

    move-object/from16 v45, p7

    move-object/from16 v59, p34

    move-object/from16 v37, p12

    move-object/from16 v15, p72

    move-object/from16 v28, p23

    move/from16 v27, p13

    move-object/from16 v36, p11

    move/from16 v38, p14

    move-object/from16 v71, p45

    move-object/from16 v60, p35

    move-object/from16 v58, p33

    move-object/from16 v62, p36

    move-object/from16 v72, p46

    move-object/from16 v64, p37

    move/from16 v79, p55

    move-object/from16 v13, p58

    move-object/from16 v66, p39

    move/from16 v68, p41

    move-object/from16 v12, p59

    move-object/from16 v69, p42

    move-object/from16 v14, p62

    move-object/from16 v70, p43

    move-wide/from16 v85, p65

    move-object/from16 v43, p44

    move-object/from16 v73, p47

    move/from16 v74, p48

    move-object/from16 v65, p38

    move-object/from16 v75, p49

    move/from16 v77, p51

    move-object/from16 v30, p53

    move/from16 v78, p54

    move-object/from16 v81, p57

    move-object/from16 v11, p60

    move/from16 v0, p79

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_0

    const/16 v63, 0x0

    :cond_0
    and-int/lit8 v4, v1, 0x8

    const-string v3, ""

    if-eqz v4, :cond_1

    move-object/from16 v33, v3

    :cond_1
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_2

    move-object/from16 v32, v3

    :cond_2
    and-int/lit8 v4, v1, 0x20

    const-string v10, "none"

    if-eqz v4, :cond_3

    move-object/from16 v46, v10

    :cond_3
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_4

    move-object/from16 v45, v10

    :cond_4
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_5

    const/16 v47, 0x0

    :cond_5
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_55

    :goto_0
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_6

    move-object/from16 v35, v3

    :cond_6
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_7

    move-object/from16 v36, v3

    :cond_7
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_8

    move-object/from16 v37, v3

    :cond_8
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_9

    const/16 v27, 0x0

    :cond_9
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_a

    const/16 v38, 0x0

    :cond_a
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_b

    move-object/from16 v39, v3

    :cond_b
    const v25, 0x8000

    and-int v4, v1, v25

    if-eqz v4, :cond_c

    move-object/from16 v40, v3

    :cond_c
    const/high16 v24, 0x10000

    and-int v4, v1, v24

    if-eqz v4, :cond_d

    move-object/from16 v41, v3

    :cond_d
    const/high16 v23, 0x20000

    and-int v4, v1, v23

    if-eqz v4, :cond_e

    move-object/from16 v42, v3

    :cond_e
    const/high16 v22, 0x40000

    and-int v4, v1, v22

    const/16 v96, 0x0

    if-eqz v4, :cond_f

    move-object/from16 v26, v96

    :cond_f
    const/high16 v21, 0x80000

    and-int v4, v1, v21

    if-eqz v4, :cond_10

    move-object/from16 v44, v3

    :cond_10
    const/high16 v20, 0x100000

    and-int v4, v1, v20

    if-eqz v4, :cond_11

    const/4 v7, 0x0

    :cond_11
    const/high16 v19, 0x200000

    and-int v4, v1, v19

    if-eqz v4, :cond_12

    move-object/from16 v48, v3

    :cond_12
    const/high16 v18, 0x400000

    and-int v4, v1, v18

    if-eqz v4, :cond_13

    move-object/from16 v28, v3

    :cond_13
    const/high16 v17, 0x800000

    and-int v4, v1, v17

    if-eqz v4, :cond_14

    move-object/from16 v49, v3

    :cond_14
    const/high16 v16, 0x1000000

    and-int v4, v1, v16

    if-eqz v4, :cond_15

    move-object/from16 v50, v3

    :cond_15
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_16

    move-object/from16 v51, v3

    :cond_16
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_17

    move-object/from16 v31, v3

    :cond_17
    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_18

    move-object/from16 v52, v3

    :cond_18
    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_19

    move-object/from16 v53, v3

    :cond_19
    const/high16 v4, 0x20000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a

    move-object/from16 v54, v3

    :cond_1a
    const/4 v6, 0x0

    const/high16 v4, -0x80000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1b

    const/16 v55, 0x0

    :cond_1b
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1c

    const/16 v56, 0x0

    :cond_1c
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    move-object/from16 v58, v3

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1e

    move-object/from16 v59, v3

    :cond_1e
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1f

    move-object/from16 v60, v3

    :cond_1f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_54

    const/16 v61, -0x1

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_20

    move-object/from16 v62, v3

    :cond_20
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_21

    move-object/from16 v64, v3

    :cond_21
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_22

    move-object/from16 v65, v3

    :cond_22
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_23

    move-object/from16 v66, v3

    :cond_23
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_24

    const/16 v67, 0x0

    :cond_24
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_25

    const/16 v68, 0x0

    :cond_25
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_26

    move-object/from16 v69, v3

    :cond_26
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_27

    move-object/from16 v70, v3

    :cond_27
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_28

    move-object/from16 v43, v3

    :cond_28
    and-int v1, v0, v25

    if-eqz v1, :cond_29

    move-object/from16 v71, v3

    :cond_29
    and-int v1, v0, v24

    if-eqz v1, :cond_2a

    move-object/from16 v72, v3

    :cond_2a
    and-int v1, v0, v23

    if-eqz v1, :cond_2b

    move-object/from16 v73, v3

    :cond_2b
    and-int v1, v0, v22

    if-eqz v1, :cond_2c

    const/16 v74, 0x0

    :cond_2c
    and-int v1, v0, v21

    if-eqz v1, :cond_2d

    move-object/from16 v75, v3

    :cond_2d
    and-int v1, v0, v20

    if-eqz v1, :cond_2e

    move-object/from16 v76, v3

    :cond_2e
    and-int v1, v0, v19

    if-eqz v1, :cond_2f

    const/16 v77, -0x1

    :cond_2f
    and-int v1, v0, v18

    if-eqz v1, :cond_30

    move-object/from16 v29, v96

    :cond_30
    and-int v1, v0, v17

    if-eqz v1, :cond_31

    move-object/from16 v30, v96

    :cond_31
    and-int v1, v0, v16

    if-eqz v1, :cond_32

    const/16 v78, -0x1

    :cond_32
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    const/16 v79, -0x1

    :cond_33
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    move-object/from16 v80, v3

    :cond_34
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    move-object/from16 v81, v3

    :cond_35
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    move-object v13, v3

    :cond_36
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    move-object v12, v3

    :cond_37
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    move-object v11, v3

    :cond_38
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_39

    move-object/from16 v82, v3

    :cond_39
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_3a

    move-object v14, v3

    :cond_3a
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_3b

    move-object/from16 v83, v3

    :cond_3b
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3c

    move-object/from16 v84, v3

    :cond_3c
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3d

    const-wide/16 v85, 0x0

    :cond_3d
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3e

    move-object/from16 v87, v3

    :cond_3e
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3f

    move-object/from16 v88, v3

    :cond_3f
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_53

    const-string v4, "//cut_same/lite_editor"

    :goto_2
    const/16 v98, 0x0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_40

    move-object/from16 v89, v96

    :cond_40
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_41

    move-object/from16 v90, v3

    :cond_41
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_42

    move-object/from16 v91, v3

    :cond_42
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_43

    move-object v15, v3

    :cond_43
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_44

    move-object/from16 v93, v96

    :cond_44
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_45

    new-instance v5, Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;

    invoke-direct {v5, v6}, Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;-><init>(I)V

    :cond_45
    and-int v0, v2, v25

    if-eqz v0, :cond_46

    move-object v9, v3

    :cond_46
    and-int v0, v2, v24

    if-eqz v0, :cond_52

    :goto_3
    and-int v2, v2, v23

    if-eqz v2, :cond_47

    sget-object v8, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$1;->e:Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$1;

    :cond_47
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v45

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v48

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v49

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v50

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v51

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v52

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v53

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v58

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v59

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v60

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v62

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v64

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v65

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v66

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v69

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v70

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v71

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v72

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v73

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v75

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v76

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v80

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v81

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v82

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v83

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v84

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v87

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v88

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v90

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v91

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v7}, Lcom/vega/feedx/util/CutSameHelper;->a(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v22

    if-nez v22, :cond_48

    :goto_4
    return-void

    :cond_48
    sget-object v0, Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;->a:Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;->b:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v20, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2;

    move-object/from16 v0, v20

    move-object/from16 v25, v32

    move-object/from16 v28, v28

    move-object/from16 v31, v31

    move-object/from16 v32, v5

    move-object/from16 v33, v33

    move-object/from16 v34, v10

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move/from16 v57, v6

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v62, v62

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v75, v75

    move-object/from16 v76, v76

    move-object/from16 v80, v80

    move-object/from16 v81, v81

    move-object/from16 v82, v82

    move-object/from16 v83, v83

    move-object/from16 v84, v84

    move-object/from16 v87, v87

    move-object/from16 v88, v88

    move-object/from16 v90, v90

    move-object/from16 v91, v91

    move-object/from16 v92, v15

    move-object/from16 v94, v9

    move/from16 v95, v6

    move-object/from16 v97, v4

    move-object/from16 v21, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v98}, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cut same"

    invoke-static/range {v22 .. v22}, Lcom/vega/feedx/FeedExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_4b

    sget-object v2, Lcom/vega/feedx/util/GenAiTemplateHelper;->a:Lcom/vega/feedx/util/GenAiTemplateHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getFunctions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4a

    :cond_49
    :goto_5
    sget-object v2, Lcom/vega/feedx/util/GenAiTemplateHelper;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/config/GenAIAbConfig;

    invoke-virtual {v2, v3}, Lcom/vega/genaicommon/config/GenAIAbConfig;->albumEdit(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v0}, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4a
    move-object v3, v2

    goto :goto_5

    :cond_4b
    if-nez v55, :cond_51

    invoke-virtual/range {v22 .. v22}, Lcom/vega/feedx/main/bean/FeedItem;->getDefaultFromAlbum()Z

    move-result v2

    if-eqz v2, :cond_51

    const-class v2, Lcom/vega/feedx/settings/TemplatePermissionConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/settings/TemplatePermissionConfig;

    invoke-virtual {v2}, Lcom/vega/feedx/settings/TemplatePermissionConfig;->a()Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    :goto_6
    sget-object v2, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v0}, Lcom/vega/core/utils/PermissionHelper;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_4d
    invoke-static/range {v22 .. v22}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    :goto_7
    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v5, v2, :cond_4f

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_4e
    invoke-virtual/range {v22 .. v22}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v3, v2, :cond_4c

    sget-object v6, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v5

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    iget v2, v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->c(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)I

    move-result v3

    const/16 v2, 0x3f

    if-ne v3, v2, :cond_4c

    goto :goto_7

    :cond_4f
    const/16 v2, 0x22

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    if-ge v5, v2, :cond_50

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_50
    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_51
    const-string v2, "android.permission.CAMERA"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v0}, Lcom/vega/core/utils/PermissionHelper;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_52
    move-object/from16 v96, p76

    goto/16 :goto_3

    :cond_53
    move-object/from16 v4, v96

    goto/16 :goto_2

    :cond_54
    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_55
    move-object/from16 v10, p9

    goto/16 :goto_0
.end method

.method public static h(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    const-string v0, "//template/pay_from_feed"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_enter_position"

    const-string v0, "draw"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pass_through_log_extra"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "feed_item_json"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_to_edit_need_show_pay"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz p4, :cond_0

    invoke-virtual {v2, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static i(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 183

    const-string v55, "detail"

    const-string v59, "template_edit"

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p3

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v56, p4

    move-object/from16 v2, v56

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p5

    move-object/from16 v2, v29

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v58, p6

    move-object/from16 v2, v58

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p7

    move-object/from16 v2, v26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p8

    move-object/from16 v2, v25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p19

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v11

    const/4 v10, 0x2

    if-eq v11, v10, :cond_5

    const/4 v10, 0x3

    if-eq v11, v10, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v10

    if-eqz v10, :cond_1

    const v0, 0x7f12317c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "template"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v10, Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;->a:Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;->b:Lcom/vega/feedx/main/bean/FeedItem;

    sput-object v12, Lcom/vega/cutsameedit/utils/CommercialFeedItemCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getHypicTemplateExtraJson()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v32

    :goto_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v12

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v78

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v126

    if-nez p14, :cond_2

    :goto_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v141

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v149

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v169

    new-instance v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const-wide/16 v130, 0x0

    const/16 v138, 0x1

    const v178, 0xd00d9f8

    const v179, -0x58000fc2

    const v180, -0x20000001

    const v181, -0x9004003

    const v182, -0x800009

    move/from16 v35, p10

    move-object/from16 v20, v19

    move/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v29

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v34, v8

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v14

    move-object/from16 v40, v19

    move-object/from16 v41, v0

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v47, v25

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v21

    move-object/from16 v53, v19

    move-object/from16 v56, v56

    move-object/from16 v57, v26

    move-object/from16 v58, v58

    move-object/from16 v60, v19

    move/from16 v61, v21

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move/from16 v65, v21

    move/from16 v66, v21

    move/from16 v67, v21

    move/from16 v68, v21

    move/from16 v69, v21

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v76, v15

    move/from16 v77, v21

    move/from16 v79, v21

    move-object/from16 v80, v19

    move-object/from16 v81, v19

    move/from16 v82, v21

    move-object/from16 v83, v19

    move-object/from16 v84, v19

    move-object/from16 v85, v19

    move/from16 v86, v21

    move/from16 v87, v21

    move/from16 v88, v21

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move-object/from16 v91, v19

    move-object/from16 v92, v19

    move-object/from16 v93, v19

    move-object/from16 v94, v19

    move/from16 v95, v21

    move-object/from16 v96, v19

    move-object/from16 v97, v19

    move/from16 v98, v21

    move-object/from16 v99, v19

    move-object/from16 v100, v19

    move/from16 v101, v21

    move-object/from16 v102, v19

    move-object/from16 v103, v19

    move-object/from16 v104, v19

    move-object/from16 v105, v19

    move/from16 v106, v21

    move/from16 v107, v21

    move/from16 v108, v21

    move-object/from16 v109, v5

    move-object/from16 v110, v19

    move-object/from16 v111, v19

    move-object/from16 v112, v19

    move-object/from16 v113, v6

    move-object/from16 v114, v19

    move-object/from16 v115, v19

    move-object/from16 v116, v19

    move-object/from16 v117, v19

    move-object/from16 v118, v19

    move-object/from16 v119, v19

    move/from16 v120, v21

    move-object/from16 v121, v19

    move/from16 v122, v21

    move-object/from16 v123, v19

    move/from16 v124, v21

    move-object/from16 v125, v19

    move-object/from16 v127, v19

    move/from16 v128, v21

    move/from16 v129, v21

    move/from16 v132, v21

    move-object/from16 v133, v19

    move/from16 v134, v21

    move-wide/from16 v135, v130

    move-object/from16 v137, v19

    move-object/from16 v139, v19

    move-object/from16 v140, v19

    move-object/from16 v142, v19

    move-object/from16 v143, v19

    move-object/from16 v144, v19

    move-object/from16 v145, v19

    move-object/from16 v146, v19

    move-object/from16 v147, v19

    move-object/from16 v148, v19

    move-object/from16 v150, v19

    move/from16 v151, v21

    move-object/from16 v152, v19

    move/from16 v153, v21

    move/from16 v154, v21

    move-object/from16 v155, v19

    move-object/from16 v156, v19

    move/from16 v157, v21

    move-object/from16 v158, v19

    move/from16 v159, v21

    move/from16 v160, v21

    move/from16 v161, v21

    move/from16 v162, v21

    move-object/from16 v163, v19

    move-object/from16 v164, v19

    move-object/from16 v165, v19

    move-object/from16 v166, v19

    move/from16 v167, v21

    move-object/from16 v168, v19

    move-object/from16 v170, v19

    move/from16 v171, v21

    move/from16 v172, v21

    move-object/from16 v173, v19

    move-object/from16 v174, v19

    move/from16 v175, v21

    move/from16 v176, v21

    move-object/from16 v177, v19

    move-object/from16 p0, v19

    move-object v15, v1

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    invoke-direct/range {v15 .. v183}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-interface {v4, v3, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, p14

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f123186

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "os"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, Lcom/vega/feedx/util/CutSameHelper;->n(Landroid/content/Context;)V

    const-string v0, "version"

    invoke-static {v0}, Lcom/vega/feedx/util/CutSameHelper;->m(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "key_uc_enter_method"

    const-string v3, "ai_lab_workflow"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/util/CutSameHelper$jumpAgentWithLoginIfNeeded$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/feedx/util/CutSameHelper$jumpAgentWithLoginIfNeeded$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-static {p0, v3, v2, v1, v0}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static k(ZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p0, :cond_1

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 15

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_cover_url"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getExtraReportStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v6

    :cond_2
    move-object v6, v1

    check-cast v6, Lorg/json/JSONObject;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    const-string v3, "ug_campaign_params"

    const-string v5, ""

    move-object v14, p0

    if-eqz v2, :cond_4

    invoke-static {v14}, Lcom/vega/feedx/util/CutSameHelper;->INVOKEVIRTUAL_com_vega_feedx_util_CutSameHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "launch_message_type"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/vega/feedx/util/CutSameHelper;->INVOKEVIRTUAL_com_vega_feedx_util_CutSameHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "launch_message_new_conversation"

    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launch_message"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getStrategyTags()Ljava/util/List;

    move-result-object v7

    const-string v8, ","

    const/4 v9, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "template_tag_strategy"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "template_enter_from"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_id"

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "feed_rank"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draw_type"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "deeplink"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/vega/feedx/util/CutSameHelper;->INVOKEVIRTUAL_com_vega_feedx_util_CutSameHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "enter_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "template_enter_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "input_enter_from"

    const-string v0, "template_detail_page"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "root_category"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sub_tab"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubTab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene_item_name"

    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_7
    move-object v0, v5

    :goto_5
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    if-eqz v6, :cond_8

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_8
    :goto_6
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "sub_item_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "picture_template_cnt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubTab()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_lab_image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "first_msg_scene_enter_from"

    if-eqz v0, :cond_c

    const-string v0, "image"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "tool_ai_trends"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const-string p1, ""

    const-string p2, ""

    move-object p0, v9

    move-object/from16 p3, v1

    invoke-virtual/range {v13 .. v18}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_8
    return-void

    :cond_b
    sget-object v13, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/16 p4, 0x14

    move-object p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    invoke-static/range {v13 .. v19}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_8

    :cond_c
    const-string v0, "ai_lab_video"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "video"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_6

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "template_error_popup"

    const-string v0, "type"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 12

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v9, Lcom/vega/feedx/util/CutSameHelper$showNeedUpgradeAppDialog$confirmDialog$1;->e:Lcom/vega/feedx/util/CutSameHelper$showNeedUpgradeAppDialog$confirmDialog$1;

    new-instance v10, Lcom/vega/feedx/util/CutSameHelper$showNeedUpgradeAppDialog$confirmDialog$2;

    invoke-direct {v10, v8}, Lcom/vega/feedx/util/CutSameHelper$showNeedUpgradeAppDialog$confirmDialog$2;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f123412

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f121344

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122c01

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKc0YePvxOIjvfla+/nJRQXQTA"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method

.method public static o(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/VideoFragment;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final g(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/util/CutSameHelper$gotoDraftEdit$action$1;

    invoke-direct {v3, v5, p2}, Lcom/vega/feedx/util/CutSameHelper$gotoDraftEdit$action$1;-><init>(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/CutSameHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    move-object v4, p0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/vega/feedx/util/CutSameHelper;->o(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getVideoTypeId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/feedx/util/CutSameHelper$gotoDraftEdit$1;

    invoke-direct {v9, v3}, Lcom/vega/feedx/util/CutSameHelper$gotoDraftEdit$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/util/CutSameHelperExKt;->a(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/util/CutSameHelper$gotoDraftEdit$action$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
