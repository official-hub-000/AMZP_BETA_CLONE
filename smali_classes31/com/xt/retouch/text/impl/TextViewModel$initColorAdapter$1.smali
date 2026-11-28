.class public final Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;->c7(Ljava/util/ArrayList;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final synthetic b:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->b:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 13

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v8

    const v3, 0x7f12443e

    const v6, 0x7f12443f

    const/4 v5, 0x0

    if-eqz v8, :cond_6

    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-interface {v8, v7}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_1
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-interface {v8, v7}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_3
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_6

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_c

    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_5
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_9

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    :cond_7
    :goto_6
    return-void

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_a
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v5, v0, :cond_c

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v1, v5

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_16

    :cond_d
    const/4 v1, -0x1

    :goto_7
    const/4 v3, 0x4

    move/from16 v4, p3

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_11

    :cond_e
    :goto_8
    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v9}, Lcom/xt/retouch/text/impl/TextViewModel;->h7(Z)V

    sget-object v7, Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;->b:Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xe0

    move v10, v9

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/text/impl/TextViewModel;->N7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;I)V

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->t6(Lcom/xt/retouch/text/impl/TextViewModel;ZLcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->b:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1, p2, v4}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_10
    return-void

    :cond_11
    sget-object v6, Lcom/xt/edit/api/EditType;->n:Lcom/xt/edit/api/EditType;

    goto :goto_9

    :cond_12
    sget-object v6, Lcom/xt/edit/api/EditType;->u:Lcom/xt/edit/api/EditType;

    goto :goto_9

    :cond_13
    sget-object v6, Lcom/xt/edit/api/EditType;->k:Lcom/xt/edit/api/EditType;

    goto :goto_9

    :cond_14
    sget-object v6, Lcom/xt/edit/api/EditType;->p:Lcom/xt/edit/api/EditType;

    :goto_9
    if-eqz v6, :cond_e

    iget-object v7, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v5, v7, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_15

    iget-object v1, v6, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v5, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v7, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_7
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->t0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
