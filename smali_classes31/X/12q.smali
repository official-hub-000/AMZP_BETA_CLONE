.class public final synthetic LX/12q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12q;->a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LX/12q;->a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v4, v3}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->L2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->o6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)Z

    move-result v11

    iget-object v6, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->L2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v6, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/edit/base/viewmodel/sticker/style/Extra;->b:Lcom/vega/edit/base/viewmodel/sticker/style/Extra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/viewmodel/sticker/style/Extra$$serializer;->a:Lcom/vega/edit/base/viewmodel/sticker/style/Extra$$serializer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/Extra;

    new-instance v4, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/Extra;->a:Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;

    invoke-direct {v4, v10, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;-><init>(Ljava/lang/String;Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v6, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "json LuminanceViewModel "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "parse extra json Error = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "LuminanceViewModel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    invoke-virtual {v6, v1, v9}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->o6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_4
    :goto_5
    move-object v5, v2

    if-nez v12, :cond_5

    invoke-static {v1, v7}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_6
    if-nez v11, :cond_e

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->f6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "setBloom: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "RemoteTextAnimHolder"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    invoke-virtual {v4, v3, v10, v9}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->p6(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v3, v4, v10, v9}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    move-object v10, v2

    goto :goto_7

    :cond_a
    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->g:Lkotlin/Pair;

    iget-object v3, v6, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;->b:Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;->a:Ljava/util/List;

    if-nez v5, :cond_b

    goto/16 :goto_5

    :cond_b
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v13, v6, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v14, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v17, Lcom/vega/middlebridge/swig/LVVEMetaType;->B0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/api/IEditbaseApi$DefaultImpls;->a(Lcom/vega/edit/base/api/IEditbaseApi;Lcom/vega/container/session/core/ISession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    goto/16 :goto_6

    :cond_c
    invoke-interface {v8, v1, v7, v6}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C1(Lcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->l:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v5, "glow"

    const-string v6, "glow"

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_a
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_d
    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v3, :cond_f

    const-string v16, "edit_template"

    :goto_b
    const/16 v18, 0x14dc

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trial_logo_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "click"

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const-string v24, "text_glow"

    const v30, 0xf9ffd0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    return-void

    :cond_f
    const/16 v16, 0x0

    goto :goto_b

    :cond_10
    move-object v3, v2

    goto/16 :goto_a
.end method
