.class public final Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoeffect_view_dock_MainVideoEffectDockProvider$provideDockItem$9_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_dock_MainVideoEffectDockProvider$provideDockItem$9_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0, v3, v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_1
    sget-object v10, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v11, "ai_painting"

    const-string v12, "cut_option"

    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_d

    :cond_0
    move-object v14, v13

    :goto_2
    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    const-string v9, "ai_painting"

    sget-object v7, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->c(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v8, "click"

    const-string v12, "special_effect"

    const/16 v16, 0x1a0

    move-object v10, v9

    move-object v11, v9

    move-object v15, v13

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const v0, 0x7f122ccf    # 1.9429995E38f

    const/16 v5, 0xfe

    move v2, v6

    move v3, v6

    move v4, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_c

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->h:Z

    if-nez v3, :cond_2

    :goto_4
    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->pause()V

    move-object v4, v0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v3, :cond_4

    const v0, 0x7f12011b

    const/16 v5, 0xfe

    move v2, v6

    move v3, v6

    move v4, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_2
    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIsCopyright(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_4
    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v8}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v7, v3, v4}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    if-nez v9, :cond_8

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->E()Lcom/lemon/lv/config/Lvv2vEnable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/Lvv2vEnable;->a()Z

    move-result v3

    if-nez v3, :cond_7

    const v0, 0x7f120282

    const/16 v5, 0xfe

    move v2, v6

    move v3, v6

    move v4, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    const-wide/32 v7, 0x989680

    cmp-long v3, v9, v7

    if-lez v3, :cond_8

    const v0, 0x7f122b73

    const/16 v5, 0xfe

    move v2, v6

    move v3, v6

    move v4, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_8
    sget-object v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v7, v4, v6, v3}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object v3, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_3

    :cond_a
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v3, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;Ljava/util/Map;)V

    invoke-static {v5, v1, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->j(Lcom/vega/edit/aigenerator/util/AIPaintingUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f120fc5

    const/16 v5, 0xfe

    move v2, v6

    move v3, v6

    move v4, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v4, :cond_e

    const-string v14, "i2i"

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v4, :cond_0

    const-string v14, "v2v"

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$9;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    move-object v0, v13

    goto/16 :goto_0
.end method
