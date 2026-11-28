.class public final Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/editpage/activity/BaseEditActivity;ZZZZZZZZI)V
    .locals 15

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-nez p2, :cond_d

    const-class v1, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;

    invoke-virtual {v1}, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v14, 0x1

    :goto_0
    iget-object v1, v10, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_1
    xor-int/lit8 v1, v1, 0x1

    if-eq v14, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v1, v10, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v1, :cond_1

    new-instance v9, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v13, 0x0

    const/16 p0, 0x1e

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v9, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v9, v10, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_1
    iget-object v6, v10, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_3

    const v1, 0x7f122e1c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$2$1;

    invoke-direct {v1, v10}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$2$2;

    invoke-direct {v1, v10}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$2$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v6, Lcom/vega/ui/dialog/LvProgressDialog;->t:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f121a52

    if-eqz p2, :cond_7

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f12283d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    if-eqz p5, :cond_6

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const v1, 0x7f122b5a

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    const v1, 0x7f122b5b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f122b58

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    new-array v1, v11, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->G([Ljava/lang/CharSequence;)V

    iput-boolean v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7AvoeFD5UE9KIhC5u1wl/Ma41l8z6UF3"

    invoke-direct {v9, v11, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v5, "show"

    const-string v8, "void"

    const v3, 0x493e0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_4
    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    const-wide/16 v0, 0x2710

    move/from16 v3, p9

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    invoke-virtual {v10}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$3;

    invoke-direct {v1, v10}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$showRecognizeProgress$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_6
    const v1, 0x7f122b59

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f12283c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const v1, 0x7f122b1a

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_8

    const v1, 0x7f121780

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p1, :cond_9

    const v1, 0x7f122e24

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f122e26

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f12164d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p8, :cond_a

    const v1, 0x7f121d85

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p6, :cond_2

    const v1, 0x7f122b02

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_2

    const v1, 0x7f122b01

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f122b19

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->f:Z

    if-eqz v0, :cond_3

    iget v3, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->e:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_2

    const v2, 0x7f123110

    :goto_0
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    const/16 p2, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move p1, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v2, 0x7f12310f

    goto :goto_0

    :cond_3
    const v0, 0x7f121292

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    if-nez p2, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->c:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f12281e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method
