.class public final synthetic LX/3AY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/config/SettingData;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

.field public final synthetic c:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/config/SettingData;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AY;->a:Lcom/lemon/lv/config/SettingData;

    iput-object p2, p0, LX/3AY;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iput-object p3, p0, LX/3AY;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v5, p0, LX/3AY;->a:Lcom/lemon/lv/config/SettingData;

    iget-object v4, p0, LX/3AY;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iget-object v6, p0, LX/3AY;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SettingData;->f()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F6()Lcom/lemon/lv/config/AiClipperSettingPageV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "topicId"

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TopicData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TopicData;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    :goto_3
    const-string v7, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SettingData;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C6(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v12}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_3
    invoke-virtual {v5}, Lcom/lemon/lv/config/SettingData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/OptionData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/OptionData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_5
    check-cast v12, Lcom/lemon/lv/config/OptionData;

    :goto_4
    if-nez v12, :cond_6

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/OptionData;

    :cond_6
    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/SettingData;->j()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;

    invoke-direct {v13, v5, v4, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;-><init>(Lcom/lemon/lv/config/SettingData;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v14, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$5;

    invoke-direct {v14, v4, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/lemon/lv/config/SettingData;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/OptionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGoLFzs3e9cp5CzgDUqQPYDoMKpNoi8LcD1Fqf1kBpeJn"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/config/OptionData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/OptionData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/config/SettingData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v3

    :cond_9
    check-cast v12, Lcom/lemon/lv/config/OptionData;

    goto :goto_4

    :cond_a
    move-object v1, v12

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto/16 :goto_0
.end method
