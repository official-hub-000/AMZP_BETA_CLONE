.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageButton;

.field public final synthetic f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Landroid/widget/ImageButton;Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->e:Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-object v7, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v1, v7, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-nez v0, :cond_7

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v7, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v5

    iget-object v0, v7, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f7(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f122790

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->r0:Z

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G7()V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    if-eqz v4, :cond_8

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, Lcom/vega/audio/tone/TextToAudioManager;->c:I

    if-eqz v4, :cond_3

    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3
.end method
