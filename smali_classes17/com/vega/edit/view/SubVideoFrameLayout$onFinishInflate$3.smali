.class public final Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/SubVideoFrameLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/SubVideoFrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getClickTypeBySegment()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transform"

    invoke-static {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSubOperationListener()Lcom/vega/edit/view/OnSubOperationListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/vega/edit/view/OnSubOperationListener;->b(ZZ)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSubOperationListener()Lcom/vega/edit/view/OnSubOperationListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/edit/view/OnSubOperationListener;->c(FFZZ)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSubOperationListener()Lcom/vega/edit/view/OnSubOperationListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/vega/edit/view/OnSubOperationListener;->a(ZZ)V

    :cond_0
    return-void
.end method
