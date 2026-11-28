.class public Lcom/bytedance/sdk/ttadn/te$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/te;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/te;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/te;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/te$b;->a()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v7, 0x41a00000    # 20.0f

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;Z)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->k:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/te;->d:F

    sub-float v1, v5, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/te;->e:F

    sub-float v0, v4, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->i:Z

    if-nez v0, :cond_a

    cmpl-float v0, v6, v7

    if-gtz v0, :cond_9

    cmpl-float v0, v1, v7

    if-lez v0, :cond_12

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;Z)Z

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/te$b;->e()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;F)F

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/te;->f:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/te;->g:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/te;->c(Lcom/bytedance/sdk/ttadn/te;Z)Z

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/te;->c(Lcom/bytedance/sdk/ttadn/te;Z)Z

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->h:Z

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/te$b;->a(Landroid/view/View;Z)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;Z)Z

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v1, p2}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;F)F

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    float-to-int v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/te;->a(Lcom/bytedance/sdk/ttadn/te;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    float-to-int v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/te;->b(Lcom/bytedance/sdk/ttadn/te;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/te;->c(Lcom/bytedance/sdk/ttadn/te;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te$a;->a:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    invoke-interface {v0, p1, v2}, Lcom/bytedance/sdk/ttadn/te$b;->a(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_12
    return v2
.end method
