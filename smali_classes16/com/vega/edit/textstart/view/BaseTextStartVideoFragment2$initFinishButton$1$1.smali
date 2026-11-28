.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Lcom/vega/ui/StrongButton;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/ui/StrongButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->f:Lcom/vega/ui/StrongButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v3

    sget-object v5, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->q()I

    move-result v6

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->k()I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->v()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->x()Z

    move-result v11

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->m()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->o()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->r()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v20, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->w()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->b()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q4()Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_d

    :goto_0
    const/high16 v30, 0x7800000

    const/4 v9, 0x0

    const/4 v3, 0x0

    move/from16 v29, v1

    invoke-static/range {v5 .. v30}, Lcom/vega/audio/textstart/TextStartReporter;->m(Lcom/vega/audio/textstart/TextStartReporter;ILjava/lang/String;ILjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-class v1, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ToneEmotionConfig;->d()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P6()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a:Lcom/vega/audio/tone/util/ToneEmotionUtils;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v1, "digital_human"

    invoke-virtual {v4, v1, v9}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->f:Lcom/vega/ui/StrongButton;

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v5

    const-string v1, "digital_human_permission"

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->o:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    move-object v6, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    const-class v1, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v1

    const-string v5, "subscribe"

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v4, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$builder$1;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v2, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$builder$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    iput-object v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    :goto_3
    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v3, v1}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    const-class v1, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "right_id"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_main_type"

    const-string v1, "material"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->a2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v4, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v7, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$builder$2;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v2, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1$builder$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    iput-object v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto/16 :goto_3

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1, v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->l5(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q4()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v3

    if-ne v3, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
