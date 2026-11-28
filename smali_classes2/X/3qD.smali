.class public final synthetic LX/3qD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/view/SelectCursor;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/view/SelectCursor;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qD;->a:Lcom/vega/transcriptedit/view/SelectCursor;

    iput p2, p0, LX/3qD;->b:F

    iput p3, p0, LX/3qD;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/3qD;->a:Lcom/vega/transcriptedit/view/SelectCursor;

    iget v5, p0, LX/3qD;->b:F

    iget v4, p0, LX/3qD;->c:F

    iget-boolean v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->o:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v8

    iget v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->m:I

    int-to-float v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/4 v3, 0x0

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v8

    iget v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->m:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v1, v6, Lcom/vega/transcriptedit/view/SelectCursor;->g:Landroid/widget/Magnifier;

    if-nez v1, :cond_0

    const-string v0, "magnifier"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v6, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    :cond_1
    return-void
.end method
