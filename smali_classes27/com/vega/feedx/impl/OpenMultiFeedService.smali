.class public final Lcom/vega/feedx/impl/OpenMultiFeedService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IOpenMultiFeedService;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "OpenMultiFeedService"

    iput-object v0, p0, Lcom/vega/feedx/impl/OpenMultiFeedService;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/impl/OpenMultiFeedService$templateSlideMoreConfig$2;->e:Lcom/vega/feedx/impl/OpenMultiFeedService$templateSlideMoreConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/impl/OpenMultiFeedService;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_impl_OpenMultiFeedService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static c()Z
    .locals 2

    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 238

    const-string v3, ""

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iput-boolean v1, v2, Lcom/vega/feedx/impl/OpenMultiFeedService;->b:Z

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->i()Z

    move-result v5

    const-string v0, "open_template_tutorial_middle_page"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v24, "category_id"

    const-string v23, "tt_anchor_open_inner_feed_first_then_main"

    const-string v22, "10001"

    const-string v12, "can_vertical_slide"

    const-string v11, "enter_from"

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_0

    if-nez v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_12

    return-object v0

    :cond_1
    invoke-virtual {v6, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    sget-object v4, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TTS_author_landing_page"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->a:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v9, 0x1

    :goto_1
    iget-object v8, v2, Lcom/vega/feedx/impl/OpenMultiFeedService;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "tryFixTTEnterFromJudgement:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    :cond_3
    const/4 v10, 0x1

    :goto_2
    sget-object v4, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->b()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v9, 0x1

    :goto_3
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v8

    if-nez v10, :cond_4

    if-eqz v13, :cond_9

    :cond_4
    sget-object v4, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v4}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v8, :cond_6

    :cond_5
    if-eqz v9, :cond_9

    :cond_6
    if-eqz v9, :cond_8

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v6, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->d()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v9, :cond_0

    :cond_7
    invoke-static {}, Lcom/vega/feedx/impl/OpenMultiFeedService;->c()Z

    move-result v4

    if-nez v4, :cond_0

    move-object/from16 v4, v23

    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v5, v24

    move-object/from16 v4, v22

    invoke-virtual {v6, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_8
    const-class v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v4

    goto :goto_4

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {}, Lcom/vega/feedx/impl/OpenMultiFeedService;->c()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_a
    iget-object v4, v2, Lcom/vega/feedx/impl/OpenMultiFeedService;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_c

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    :goto_6
    if-ne v4, v1, :cond_e

    const/4 v4, 0x1

    :goto_7
    if-nez v4, :cond_0

    iput-boolean v1, v2, Lcom/vega/feedx/impl/OpenMultiFeedService;->b:Z

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "item_type"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v52

    :goto_8
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v4, "template_id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_9
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v4, "prefetch_url"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_13
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_18

    return-object v0

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    move-object v3, v4

    goto :goto_a

    :cond_16
    const-wide/16 v26, 0x0

    goto :goto_9

    :cond_17
    const/16 v52, -0x1

    goto :goto_8

    :cond_18
    sget-object v4, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/performance/AnchorLaunchOptHelper;->f:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v26, v8

    if-nez v5, :cond_1a

    sput-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->f:Ljava/lang/Object;

    :goto_c
    invoke-virtual {v4, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setFeedRank(I)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v5

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v5, v3, :cond_19

    const/4 v3, 0x1

    :goto_d
    iget-boolean v5, v2, Lcom/vega/feedx/impl/OpenMultiFeedService;->b:Z

    const-string v21, "anchor_feed_item"

    const-string v15, "pre_open_anchor_feed"

    if-eqz v5, :cond_1b

    instance-of v5, v7, Landroid/app/Activity;

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-static {v6, v0, v4}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xa

    const/4 v0, 0x0

    invoke-static {v7, v4, v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;ZI)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "is_single_feed"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v2

    :cond_19
    const/4 v3, 0x0

    goto :goto_d

    :cond_1a
    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    new-instance v4, Lcom/vega/feedx/main/bean/FeedItem;

    const/16 v30, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v157, -0x8000000000000000L

    const v231, -0x200404

    const/16 v232, -0x1

    const v234, -0x400001

    const v236, 0xfffffff

    move-object/from16 v25, v4

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v30

    move/from16 v36, v30

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move/from16 v42, v30

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-wide/from16 v45, v40

    move-wide/from16 v47, v40

    move-wide/from16 v49, v40

    move/from16 v51, v30

    move/from16 v53, v30

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-wide/from16 v56, v40

    move-wide/from16 v58, v40

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move/from16 v62, v30

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move/from16 v66, v30

    move-wide/from16 v67, v40

    move/from16 v69, v30

    move-wide/from16 v70, v40

    move/from16 v72, v30

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move/from16 v80, v30

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move/from16 v83, v30

    move-object/from16 v84, v0

    move-wide/from16 v85, v40

    move-object/from16 v87, v0

    move/from16 v88, v30

    move-wide/from16 v89, v40

    move-object/from16 v91, v0

    move-object/from16 v92, v0

    move-object/from16 v93, v0

    move-object/from16 v94, v0

    move-object/from16 v95, v0

    move-object/from16 v96, v0

    move-object/from16 v97, v0

    move-object/from16 v98, v0

    move-object/from16 v99, v0

    move-wide/from16 v100, v40

    move-object/from16 v102, v0

    move-object/from16 v103, v0

    move/from16 v104, v30

    move/from16 v105, v30

    move/from16 v106, v30

    move-object/from16 v107, v0

    move-object/from16 v108, v0

    move-object/from16 v109, v0

    move-object/from16 v110, v0

    move-object/from16 v111, v0

    move-object/from16 v112, v0

    move-object/from16 v113, v0

    move-object/from16 v114, v0

    move/from16 v115, v30

    move-object/from16 v116, v0

    move/from16 v117, v30

    move-object/from16 v118, v0

    move-object/from16 v119, v0

    move/from16 v120, v30

    move-wide/from16 v121, v40

    move-object/from16 v123, v0

    move/from16 v124, v30

    move-object/from16 v125, v0

    move-object/from16 v126, v0

    move-object/from16 v127, v0

    move-object/from16 v128, v0

    move-object/from16 v129, v0

    move-object/from16 v130, v0

    move-object/from16 v131, v0

    move-object/from16 v132, v0

    move-object/from16 v133, v0

    move-object/from16 v134, v0

    move-object/from16 v135, v0

    move-object/from16 v136, v0

    move-object/from16 v137, v0

    move-object/from16 v138, v0

    move/from16 v139, v30

    move/from16 v140, v30

    move-object/from16 v141, v0

    move-object/from16 v142, v0

    move-object/from16 v143, v0

    move/from16 v144, v30

    move/from16 v145, v30

    move/from16 v146, v30

    move-object/from16 v147, v0

    move/from16 v148, v30

    move/from16 v149, v30

    move-object/from16 v150, v0

    move/from16 v151, v30

    move-object/from16 v152, v0

    move-object/from16 v153, v0

    move-object/from16 v154, v0

    move-object/from16 v155, v0

    move-object/from16 v156, v0

    move/from16 v159, v30

    move-object/from16 v160, v0

    move-object/from16 v161, v0

    move-object/from16 v162, v0

    move-object/from16 v163, v0

    move/from16 v164, v30

    move-object/from16 v165, v0

    move-object/from16 v166, v0

    move/from16 v167, v30

    move-wide/from16 v168, v40

    move-wide/from16 v170, v40

    move/from16 v172, v30

    move/from16 v173, v30

    move-object/from16 v174, v0

    move-object/from16 v175, v0

    move/from16 v176, v30

    move/from16 v177, v30

    move-object/from16 v178, v0

    move/from16 v179, v30

    move/from16 v180, v30

    move/from16 v181, v30

    move/from16 v182, v30

    move-object/from16 v183, v0

    move/from16 v184, v30

    move/from16 v185, v30

    move-object/from16 v186, v0

    move-object/from16 v187, v0

    move/from16 v188, v30

    move-object/from16 v189, v0

    move-object/from16 v190, v0

    move-object/from16 v191, v0

    move/from16 v192, v30

    move-object/from16 v193, v0

    move/from16 v194, v30

    move/from16 v195, v30

    move-object/from16 v196, v0

    move-object/from16 v197, v0

    move-object/from16 v198, v0

    move-object/from16 v199, v0

    move-object/from16 v200, v0

    move-object/from16 v201, v0

    move-object/from16 v202, v0

    move-object/from16 v203, v0

    move-object/from16 v204, v0

    move-object/from16 v205, v0

    move-object/from16 v206, v0

    move-object/from16 v207, v0

    move-object/from16 v208, v0

    move/from16 v209, v30

    move-object/from16 v210, v0

    move/from16 v211, v30

    move-object/from16 v212, v0

    move-object/from16 v213, v0

    move-object/from16 v214, v0

    move-object/from16 v215, v0

    move-object/from16 v216, v0

    move-object/from16 v217, v0

    move-object/from16 v218, v0

    move-object/from16 v219, v0

    move-object/from16 v220, v0

    move-object/from16 v221, v0

    move-object/from16 v222, v0

    move-object/from16 v223, v0

    move-object/from16 v224, v0

    move-object/from16 v225, v0

    move-wide/from16 v226, v40

    move-object/from16 v228, v0

    move-object/from16 v229, v0

    move-object/from16 v230, v0

    move/from16 v233, v232

    move/from16 v235, v232

    move-object/from16 v237, v0

    invoke-direct/range {v25 .. v237}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :cond_1b
    if-nez v3, :cond_28

    sget-object v1, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v20, 0x1

    :goto_e
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v1}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v14, "default_sub_key"

    :goto_f
    if-eqz v3, :cond_26

    const-wide v28, 0xd03e64f01L

    :goto_10
    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    sget-object v26, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    const/16 v27, 0x1

    const-string v30, "0"

    const-wide/16 v31, 0x1

    const/4 v2, 0x0

    const/16 v60, 0x0

    const/16 v80, 0x0

    const/4 v13, 0x0

    const/16 v58, -0x60

    const/16 v59, 0xff

    move-object/from16 v25, v1

    move-object/from16 v33, v14

    move-object/from16 v34, v0

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v45, v2

    move/from16 v46, v2

    move-object/from16 v47, v0

    move/from16 v48, v2

    move-object/from16 v49, v0

    move/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move-object/from16 v56, v0

    move/from16 v57, v2

    invoke-direct/range {v25 .. v59}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v26, "0"

    if-eqz v3, :cond_25

    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v1}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v8, v9, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_22

    :goto_13
    const/4 v0, -0x1

    if-eq v5, v0, :cond_21

    const/16 v18, 0x1

    :goto_14
    if-eqz v9, :cond_1e

    iget-object v0, v9, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_1e
    :goto_15
    move-object/from16 v16, v8

    :goto_16
    const/16 v5, 0x5f

    if-eqz v20, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/feedx/util/FeedDrawHelper;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v58

    const-string v61, ""

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v63

    const-wide/16 v69, 0x0

    const/16 v71, 0x1e28

    const/4 v0, 0x1

    move-object/from16 v55, v2

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v62, v60

    move-object/from16 v64, v10

    move/from16 v65, v8

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v72, v13

    invoke-direct/range {v55 .. v72}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_17
    new-array v1, v8, [Lcom/vega/feedx/main/bean/FeedItem;

    aput-object v4, v1, v60

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v3, :cond_2a

    if-eqz v18, :cond_29

    goto :goto_18

    :cond_1f
    invoke-virtual {v1, v2}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v74

    const-string v77, ""

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v79

    const-wide/16 v69, 0x0

    const/16 v87, 0x1ea8

    const/4 v0, 0x1

    move-object/from16 v71, v2

    move/from16 v72, v8

    move/from16 v73, v60

    move/from16 v76, v60

    move/from16 v78, v60

    move/from16 v81, v8

    move-object/from16 v82, v80

    move-object/from16 v83, v80

    move-object/from16 v84, v80

    move-wide/from16 v85, v69

    move-object/from16 v88, v80

    invoke-direct/range {v71 .. v88}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_17

    :cond_20
    move-object/from16 v26, v0

    goto/16 :goto_15

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_14

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v5, -0x1

    goto/16 :goto_13

    :cond_25
    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_26
    const-wide/16 v28, 0x2711

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_f

    :cond_28
    const/16 v20, 0x0

    goto/16 :goto_e

    :goto_18
    :try_start_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_19
    move-object/from16 v1, v16

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    sget-object v5, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const/16 v35, 0x3ff8

    move-object/from16 v25, v1

    move/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-wide/from16 v32, v69

    move/from16 v34, v60

    invoke-direct/range {v25 .. v35}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v5, v10, v1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v7, Lcom/vega/feedx/base/ui/BaseFragmentActivity;

    if-eqz v1, :cond_34

    move-object v1, v7

    check-cast v1, Lcom/vega/feedx/base/ui/BaseFragmentActivity;

    :goto_1a
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->y1()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    :goto_1b
    instance-of v1, v7, Landroid/app/Activity;

    if-eqz v1, :cond_30

    move-object v1, v7

    :goto_1c
    if-eqz v1, :cond_2f

    invoke-static {v1}, Lcom/vega/feedx/impl/OpenMultiFeedService;->INVOKEVIRTUAL_com_vega_feedx_impl_OpenMultiFeedService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_2f

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v1

    invoke-virtual {v8, v12, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :goto_1d
    const-string v1, "//template/preview"

    invoke-static {v7, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    sget-object v1, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x578

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "key_list_type_sign"

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, "key_current_template_id"

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_list_sub_key"

    invoke-virtual {v7, v1, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v12, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_draw_anchor"

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_2e

    const-string v5, "55900000001"

    :goto_1e
    const-string v1, "key_id"

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_medium_video"

    invoke-virtual {v7, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    xor-int/lit8 v3, v18, 0x1

    const-string v1, "tt_anchor_medium_video_stay_first"

    invoke-virtual {v7, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "key_external_extra_sign"

    const-string v1, "extra_data_sign_1"

    invoke-virtual {v7, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v3, v24

    move-object/from16 v1, v22

    invoke-virtual {v7, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v23

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    const-string v3, "key_list_extra"

    if-nez v0, :cond_2c

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_2c
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v1, v0, v4}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2e
    move-object/from16 v5, v22

    goto :goto_1e

    :cond_2f
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v9

    goto/16 :goto_1d

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_31
    instance-of v1, v7, Landroid/app/Activity;

    if-eqz v1, :cond_33

    move-object v1, v7

    :goto_1f
    if-eqz v1, :cond_32

    invoke-static {v1}, Lcom/vega/feedx/impl/OpenMultiFeedService;->INVOKEVIRTUAL_com_vega_feedx_impl_OpenMultiFeedService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_20
    if-nez v5, :cond_2b

    const-string v5, "user"

    goto/16 :goto_1b

    :cond_32
    const/4 v5, 0x0

    goto :goto_20

    :cond_33
    const/4 v1, 0x0

    goto :goto_1f

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_1a
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->s:Z

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    return v1
.end method
