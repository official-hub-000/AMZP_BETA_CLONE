.class public final Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/ColorPickerPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

.field public final synthetic f:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/ColorPickerPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iput-object p2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->f:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-object v4, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->f:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v1, v2, [I

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    iput v0, v5, Lcom/vega/edit/view/ColorPickerPreviewOperation;->k:F

    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->f:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->c0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->u:LX/14r;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {v0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
