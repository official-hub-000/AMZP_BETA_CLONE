.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$playDragAnimation$2;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$playDragAnimation$2;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$playDragAnimation$2;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->i:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$playDragAnimation$2;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->i:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$playDragAnimation$2;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->i:Z

    return-void
.end method
