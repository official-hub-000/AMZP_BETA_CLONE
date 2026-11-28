.class public final Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;
.super Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/panel/ISingleVideoPanel;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public e0:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/figure/model/FigurePanelType;->a:Lcom/vega/edit/figure/model/FigurePanelType;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V

    throw v2
.end method


# virtual methods
.method public final K0()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final L0()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Q0()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->Q0()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09057e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;->e0:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    const-string v1, "applyToAllCheckBox"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f092a03

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f092aa0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f093c31

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;->e0:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/11F;

    invoke-direct {v0, p0}, LX/11F;-><init>(Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v4

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    throw v2

    :cond_4
    throw v2
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    return-object v0
.end method

.method public final t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
