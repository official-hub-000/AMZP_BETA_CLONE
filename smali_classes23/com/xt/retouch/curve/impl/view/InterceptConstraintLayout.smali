.class public final Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;->a:Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;->a(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final setOnInterceptListener(Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;->a:Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;

    return-void
.end method
