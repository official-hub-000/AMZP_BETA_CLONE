.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iput-object p2, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v2}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    :cond_0
    const/4 v14, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v13, 0x0

    const-wide/16 v6, 0x3e8

    const-wide/16 v9, 0x0

    if-eq v3, v2, :cond_4

    const v15, 0x7f121f7c

    const/16 v20, 0xfe

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v8, "material"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    :cond_1
    div-long/2addr v9, v6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v11

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v13

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    :cond_3
    const/4 v15, 0x1

    const-string v16, "material_type_not_match"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->c(Ljava/lang/String;JZLjava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "audio_effect"

    sput-object v4, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->b:Ljava/lang/String;

    sget-object v15, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v16, Lcom/vega/subscription/const/BusinessResourcesKt;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v18, "entrance_click"

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->e()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v19

    const-string v2, "enter_source"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v21}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->d()Lcom/vega/kv/KvStorage;

    move-result-object v5

    const-string v4, "sound_effect"

    const/4 v2, 0x1

    invoke-virtual {v5, v4, v2, v13}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v2, v2, Lcom/vega/audio/view/dock/AudioDockProvider;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "material"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    :cond_5
    div-long/2addr v9, v6

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v18

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v2}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v2, :cond_6

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v13

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v21

    const/16 v22, 0x0

    const-string v23, ""

    move-wide/from16 v16, v9

    move/from16 v20, v13

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->c(Ljava/lang/String;JZLjava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v4, v1, Lcom/vega/audio/view/dock/AudioDockProvider;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v2, v1, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->f:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v3, v0, v2, v14, v1}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v6, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v5, v6, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->f:Landroid/view/View;

    invoke-direct {v4, v1, v6, v2}, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/view/dock/AudioDockProvider;Landroid/view/View;)V

    new-instance v2, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$2;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/view/dock/AudioDockProvider;)V

    invoke-static {v3, v5, v4, v2}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt;->b(Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v14

    goto/16 :goto_0
.end method
