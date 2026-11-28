.class public final synthetic LX/1ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/layer/IFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ad;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-object p2, p0, LX/1ad;->b:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1ad;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v3, p0, LX/1ad;->b:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v1, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    new-instance v0, LX/1ae;

    invoke-direct {v0, v3, v2}, LX/1ae;-><init>(Lcom/xt/retouch/edit/base/view/layer/IFrameView;Landroid/view/animation/AlphaAnimation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ThreadUtils;->b(Ljava/lang/Runnable;)V

    return-void
.end method
