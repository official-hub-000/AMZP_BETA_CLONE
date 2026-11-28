.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libmedia/ClickPlayerAction;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->r:Lcom/vega/libmedia/ControlBarStyle;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/libmedia/ControlBarStyle;->c:Lcom/vega/libmedia/ControlBarStyle;

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    :goto_1
    return v2

    :cond_1
    sget-object v1, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->r:Lcom/vega/libmedia/ControlBarStyle;

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    :goto_2
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->d()V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->l:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a(Lcom/vega/libmedia/ClickPlayerAction;)Z

    move-result v0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->u()V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->k:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;->a(Lcom/vega/libmedia/ClickPlayerAction;)Z

    move-result v0

    return v0
.end method
