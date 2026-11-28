.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I0(I)V

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v1, -0x1

    const-string v0, "reset"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->u7(Z)V

    invoke-virtual {v3}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
