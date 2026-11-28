.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->E:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122790

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "apply_all"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->p0(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f120cce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lcom/vega/audio/tone/TextToAudioManager;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
