.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-boolean v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const-string v0, "adjust_confirm"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
