.class public final Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->J3(ZILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/WebActivity;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->a:Lcom/xt/retouch/web/WebActivity;

    iput-boolean p2, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->a:Lcom/xt/retouch/web/WebActivity;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/web/WebActivity;->z:Z

    iget-boolean v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->b:Z

    const v3, 0x7f0924bc

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
