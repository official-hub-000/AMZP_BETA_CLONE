.class public final synthetic LX/3q6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

.field public final synthetic b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q6;->a:Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

    iput-object p2, p0, LX/3q6;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iput p3, p0, LX/3q6;->c:F

    iput p4, p0, LX/3q6;->d:F

    iput p5, p0, LX/3q6;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/3q6;->a:Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

    iget-object v6, p0, LX/3q6;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget v5, p0, LX/3q6;->c:F

    iget v4, p0, LX/3q6;->d:F

    iget v9, p0, LX/3q6;->e:I

    iget-boolean v0, v7, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->e:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v8, 0x2

    new-array v11, v8, [I

    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v12

    iget v0, v7, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->c:I

    int-to-float v1, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    const/4 v3, 0x0

    aget v0, v11, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v12

    iget v0, v7, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    aget v0, v11, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    int-to-float v0, v9

    sub-float/2addr v2, v0

    iget v0, v7, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->d:I

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->a:Landroid/widget/Magnifier;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    :cond_0
    return-void
.end method
