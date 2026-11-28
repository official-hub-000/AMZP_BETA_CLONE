.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    const/4 v2, 0x2

    if-nez v0, :cond_6

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget v0, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_4

    move-object v2, v6

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v5

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f7(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122790

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G7()V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lcom/vega/audio/tone/TextToAudioManager;->c:I

    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
.end method
