.class public final synthetic LX/1rM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1rM;->a:Z

    iput-object p2, p0, LX/1rM;->b:Landroid/view/View;

    iput p3, p0, LX/1rM;->c:I

    iput-object p4, p0, LX/1rM;->d:Lcom/xt/retouch/web/WebActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-boolean v3, p0, LX/1rM;->a:Z

    iget-object v2, p0, LX/1rM;->b:Landroid/view/View;

    iget v1, p0, LX/1rM;->c:I

    iget-object v0, p0, LX/1rM;->d:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/xt/retouch/web/WebActivity;->K3(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method
