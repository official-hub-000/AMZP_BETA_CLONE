.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Landroid/net/Uri;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleAgentDeeplink uri: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "VideoAgentDeeplinkController"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "isFromPilot"

    const-string v1, "1"

    invoke-virtual {v2, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleAgentDeeplink patchedUri: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {v4, v10, v1, v3, v2}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->C6(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/net/Uri;ZLcom/vega/container/session/core/ISession;I)Z

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v7, v1, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    const-string v4, "infoSticker_addSticker"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/viewmodel/SingleEvent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    :cond_0
    const-string v9, "select_seg_id"

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v1, v1, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v2, "transition"

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v10

    iget-object v13, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/PresentParam;->toString()Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    const-string v1, "formula"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "formula_add"

    :goto_1
    invoke-virtual {v10, v8, v1, v12}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v1

    const-string v7, "menu_tips"

    if-nez v1, :cond_10

    invoke-virtual {v10, v14, v8}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->s6(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-boolean v7, v9, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    iget-object v1, v9, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    const/16 v19, 0x8

    move v15, v7

    move/from16 v17, v12

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v7, "keyword"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-boolean v1, v1, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/editor/proxy/IEditViewKt;->a()Lcom/lemon/lv/editor/proxy/IEditView;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v7, v1}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v0, "show search result fail for agent deeplink, null container"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v6, v1, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_0
    const-string v1, "videoEffect_addEffect"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v6, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    move-object v2, v0

    move-object v3, v10

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->b(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragState;)V

    goto :goto_3

    :sswitch_1
    const-string v1, "audio_addSound"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v8, 0x0

    const/16 v17, 0xfac

    move-object v9, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    goto :goto_3

    :sswitch_2
    const-string v1, "audio_addMusic"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v6, "music_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "//addAudio"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v2, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_enter_search_directly"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "relative_search_words"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_is_smart_search"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v6, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    move-object v3, v1

    goto :goto_4

    :sswitch_3
    const-string v1, "infoSticker_addTextTemplate"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    move-object v2, v10

    move-object v5, v0

    move-object v6, v11

    invoke-interface/range {v1 .. v6}, Lcom/vega/edit/base/view/gesture/ViewProvider;->f(Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/search/SearchTextFragment;

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "infoSticker_addText"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v11}, Lcom/vega/edit/base/view/gesture/ViewProvider;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v8, 0x0

    const/16 v17, 0xfac

    move-object v9, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "filter_root"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x1

    sget-object v7, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    move-object v3, v10

    move-object v4, v11

    move v6, v12

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/view/gesture/ViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Ljava/lang/String;ZZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    goto/16 :goto_3

    :sswitch_7
    const-string v1, "video_anim_root"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1, v11}, Lcom/vega/edit/base/view/gesture/ViewProvider;->i(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    goto/16 :goto_3

    :sswitch_8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    invoke-interface {v2, v10, v0, v1, v11}, Lcom/vega/edit/base/view/gesture/ViewProvider;->j(Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/transition/search/SearchTransitionFragment;

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_2

    iget-object v1, v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-boolean v7, v9, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    iget-object v1, v9, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    const/16 v19, 0x8

    move v15, v7

    move/from16 v17, v12

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_2

    :cond_11
    const-string v1, "formula_root"

    goto/16 :goto_1

    :cond_12
    iget-object v1, v9, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "infoSticker_template_edit"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-boolean v1, v1, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const-string v7, "video_copilot"

    const/4 v1, 0x6

    invoke-direct {v9, v7, v8, v8, v1}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_a
    const-string v1, "mainVideo_add"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v1, v8}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v1, "batch_search"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v1, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->y:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto/16 :goto_2

    :sswitch_c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    if-nez v9, :cond_18

    const-string v1, "no segment for id: "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v1, v1, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    if-nez v7, :cond_19

    const-string v1, "can not find query utils"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v10, :cond_1d

    move-object v8, v7

    :cond_1c
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    if-nez v8, :cond_1e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "can not find next segment for transition, cur_id: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_1e
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-boolean v1, v1, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    invoke-virtual {v7, v9, v8, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x66c492ab -> :sswitch_c
        0x34bd64d -> :sswitch_b
        0x485f8124 -> :sswitch_a
        0x4e40c71f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66c492ab -> :sswitch_8
        -0x43a7f474 -> :sswitch_7
        -0x350c26b7 -> :sswitch_6
        -0x34acf914 -> :sswitch_5
        -0x94a4222 -> :sswitch_4
        0x40163078 -> :sswitch_3
        0x50b4484d -> :sswitch_2
        0x51062337 -> :sswitch_1
        0x5f6616ff -> :sswitch_0
    .end sparse-switch
.end method
