.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

.field public final synthetic f:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->f:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Z3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->f:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    iget-object v2, v0, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->g:Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iget-boolean v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->g:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->b:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    :goto_0
    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    invoke-virtual {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m6(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e4(ZZ)V

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectAction;->e:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->c:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
