.class public abstract Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;
.super Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CompoundButtonCellAccessory"
.end annotation


# instance fields
.field public final b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2c

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0400a8

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    new-instance v0, LX/3VB;

    invoke-direct {v0, p0, p1, p2}, LX/3VB;-><init>(Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/3VB;)V

    iput-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v1, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :array_0
    .array-data 4
        0x101000e
        0x1010106
        0x7f040217
        0x7f040218
        0x7f040219
        0x7f04021a
        0x7f04021b
        0x7f04021c
        0x7f04021d
        0x7f04021e
        0x7f04021f
        0x7f040220
        0x7f040221
        0x7f040222
        0x7f040223
        0x7f040224
        0x7f040225
        0x7f040226
        0x7f040227
        0x7f040228
        0x7f040229
        0x7f04022a
        0x7f04022b
        0x7f04022c
        0x7f04022d
        0x7f04022e
        0x7f04022f
        0x7f040230
        0x7f040231
        0x7f040232
        0x7f040233
        0x7f040234
        0x7f0409e4
        0x7f0409e5
        0x7f0409e6
        0x7f0409e7
        0x7f0409ea
        0x7f040a14
        0x7f040a2a
        0x7f040a60
        0x7f040a71
        0x7f040a7e
        0x7f040a8e
        0x7f040a8f
    .end array-data
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v2, v3, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->c:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
.end method
