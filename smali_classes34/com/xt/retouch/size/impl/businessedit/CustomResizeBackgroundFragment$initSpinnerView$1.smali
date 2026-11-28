.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;

.field public final synthetic b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->a:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->a:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;

    iput p3, v0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->c:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "px"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->q:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_3

    const-string v0, "tipBgSizeErrorLimit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->d4()V

    :cond_4
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/SizeUtil;->a(D)D

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-static {v0, v1}, Lcom/xt/retouch/util/SizeUtil;->a(D)D

    move-result-wide v1

    cmpg-double v0, v3, v7

    if-nez v0, :cond_5

    :goto_0
    return-void

    :cond_5
    cmpg-double v0, v1, v7

    if-nez v0, :cond_9

    goto :goto_0

    :cond_6
    const-string v0, "cm"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/SizeUtil;->g(D)D

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-static {v0, v1}, Lcom/xt/retouch/util/SizeUtil;->g(D)D

    move-result-wide v1

    cmpg-double v0, v3, v7

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    cmpg-double v0, v1, v7

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v1, v2, v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->f4(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->e4(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v1, v2, v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;->b:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->f4(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->e4(Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
