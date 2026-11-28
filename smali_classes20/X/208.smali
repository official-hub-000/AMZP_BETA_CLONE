.class public final synthetic LX/208;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/widget/PopupWindow;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/view/View;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/208;->a:Landroid/view/View;

    iput-object p2, p0, LX/208;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/208;->c:Landroid/widget/PopupWindow;

    iput-object p4, p0, LX/208;->d:Landroid/view/View;

    iput p5, p0, LX/208;->e:F

    iput p6, p0, LX/208;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/208;->a:Landroid/view/View;

    iget-object v5, p0, LX/208;->b:Landroid/app/Activity;

    iget-object v4, p0, LX/208;->c:Landroid/widget/PopupWindow;

    iget-object v3, p0, LX/208;->d:Landroid/view/View;

    iget v1, p0, LX/208;->e:F

    iget v2, p0, LX/208;->f:I

    nop

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    float-to-int v0, v1

    neg-int v1, v0

    neg-int v0, v2

    invoke-virtual {v4, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
