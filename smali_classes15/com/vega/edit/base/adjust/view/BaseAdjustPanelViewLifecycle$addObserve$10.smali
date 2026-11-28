.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7f090d9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_BaseAdjustPanelViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f091a60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_BaseAdjustPanelViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
