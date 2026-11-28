.class public final synthetic LX/1ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

.field public final synthetic b:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/IFrameView;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ae;->a:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    iput-object p2, p0, LX/1ae;->b:Landroid/view/animation/AlphaAnimation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1ae;->a:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    iget-object v0, p0, LX/1ae;->b:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
