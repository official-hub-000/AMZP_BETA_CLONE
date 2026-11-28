.class public final Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-boolean p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CoverEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CoverEditorConfig;->d()Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_7

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v10}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RetouchCover;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/RetouchCoverModuleJNI;->RetouchCover_getImagePath(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->f:Z

    if-eqz v0, :cond_1

    const-string v1, "cover_show_template_list"

    const-string v0, "1"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->d()Z

    move-result v8

    invoke-static {v10}, Lcom/vega/ve/utils/DraftUtilKt;->j(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->x3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v12, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    invoke-direct {v1, v8, v6, v7}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;-><init>(ZZI)V

    const/16 v17, 0x0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 v20, 0xa0

    move/from16 v19, v17

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    move-object v13, v2

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lcom/vega/ve/utils/DraftUtilKt;->g(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->x3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v5, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v4, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    invoke-direct {v1, v8, v6, v7}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;-><init>(ZZI)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const/16 v16, 0x0

    const/16 v19, 0xa0

    move-object v13, v4

    move-object v14, v15

    move-object v15, v1

    move-object/from16 v17, v2

    move/from16 v18, v16

    move-object v10, v9

    move-object v11, v5

    invoke-static/range {v10 .. v19}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    const-string v0, "//edit_select_cover"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "cover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "image_first"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2b02

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3$oldProcessor$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/panel/CoverPanel;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
