.class public final Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

.field public final synthetic b:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    iput-object p2, p0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;->b:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILcom/xt/retouch/palette/data/ColorInfo;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;->a:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/xt/retouch/palette/data/ColorInfo;->b:F

    iput v0, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->e:F

    iget v0, p2, Lcom/xt/retouch/palette/data/ColorInfo;->c:F

    iput v0, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->f:F

    iget v0, p2, Lcom/xt/retouch/palette/data/ColorInfo;->d:F

    iput v0, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->g:F

    iget v0, p2, Lcom/xt/retouch/palette/data/ColorInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->l6()V

    iget-object v0, p0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;->b:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;->b(ILcom/xt/retouch/palette/data/ColorInfo;Z)V

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
