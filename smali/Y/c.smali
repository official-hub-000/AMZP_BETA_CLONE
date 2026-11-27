.class public final LY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/curve/CurveFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/curve/CurveFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/c;->a:Lai/blurrr/video/editor/curve/CurveFunctionView;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    goto :goto_0

    :cond_0
    sget-object p1, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BOUNCE:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    goto :goto_0

    :cond_1
    sget-object p1, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    :goto_0
    iget-object p0, p0, LY/c;->a:Lai/blurrr/video/editor/curve/CurveFunctionView;

    iput-object p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V

    :cond_2
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
