.class public final Lcom/vega/edit/textstart/newui/util/TextCreateUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    invoke-direct {v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/TextView;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->g(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_0
    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->g(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    invoke-direct {v7, p0, p1, p2, p3}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/5AzG+cQtoi7kvyL8fTe9tEqq0Q=="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const-string v6, ""

    move-object/from16 v9, p0

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v8

    invoke-static {v9}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    sget v13, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    const/4 v14, 0x1

    const-string v15, "script_to_video_editor_page_album"

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x0

    aput-object v7, v6, v0

    const-string v0, "KEY_HIDE_CONFIRM_BTN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v14

    const-string v0, "KEY_HIDE_DIVIDER_LINE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x2

    aput-object v7, v6, v0

    const-string v0, "KEY_HIDE_TAB_INDICATOR"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x3

    aput-object v7, v6, v0

    const-string v0, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->splitFilmingSettings()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "KEY_SHOW_NEXT_BUTTON_ON_TONE_PANEL"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x5

    aput-object v7, v6, v0

    const-string v0, "KEY_FULL_SCREEN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$1;

    invoke-direct {v1, v5, v3, v4}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$2;->e:Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$2;

    sget-object p4, Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$3;->e:Lcom/vega/edit/textstart/newui/util/TextCreateUtil$showTextToSpeechPanel$3;

    const/4 v0, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    move-object/from16 p2, v1

    invoke-interface/range {v8 .. v22}, Lcom/vega/edit/base/dock/IPanelProvider;->u(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    move-result-object v7

    new-instance v1, LX/0gm;

    invoke-direct {v1, v2, v3}, LX/0gm;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/5AzG+cQtoi7kvyL8fTe9tEqq0Q=="

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
