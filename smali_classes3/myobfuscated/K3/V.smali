.class public final Lmyobfuscated/K3/V;
.super Landroidx/recyclerview/widget/f;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/x;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/K3/V;->q:I

    iput-object p1, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/K3/V;->q:I

    iput-object p1, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    const-string p1, "context"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/layoutmanagers/SpeedScrollLinearLayoutManager;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/K3/V;->q:I

    iput-object p1, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(IIIII)I
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/V;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/f;->a(IIIII)I

    move-result p1

    return p1

    :pswitch_0
    const/4 p5, 0x2

    invoke-static {p4, p3, p5, p3}, Lmyobfuscated/so/p;->r(IIII)I

    move-result p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p5

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    return p3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/V;->q:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/layoutmanagers/SpeedScrollLinearLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/4 v0, 0x0

    :goto_0
    div-float/2addr v0, p1

    return v0

    :pswitch_0
    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x43960000    # 300.0f

    goto :goto_0

    :pswitch_1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_1
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :pswitch_2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/V;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->f(I)I

    move-result p1

    return p1

    :pswitch_0
    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->f(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)Landroid/graphics/PointF;
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/V;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->g(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/layoutmanagers/SpeedScrollLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/View;Lmyobfuscated/K3/n0;Landroidx/recyclerview/widget/r;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/K3/V;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->o(Landroid/view/View;Lmyobfuscated/K3/n0;Landroidx/recyclerview/widget/r;)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/x;

    iget-object v0, p2, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/x;->c(Landroidx/recyclerview/widget/n;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->e(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/f;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v1, v0}, Landroidx/recyclerview/widget/r;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object p2, p0, Lmyobfuscated/K3/V;->r:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K3/M;

    iget-object v0, p2, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/K3/M;->c(Landroidx/recyclerview/widget/n;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->e(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/f;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v1, v0}, Landroidx/recyclerview/widget/r;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
