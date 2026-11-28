.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
