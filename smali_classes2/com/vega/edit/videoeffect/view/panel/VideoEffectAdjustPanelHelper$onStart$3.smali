.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a(ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
