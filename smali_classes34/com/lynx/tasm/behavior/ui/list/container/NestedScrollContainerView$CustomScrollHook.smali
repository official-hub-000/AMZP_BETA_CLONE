.class public abstract Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CustomScrollHook"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSmoothScroll(II[I)V
    .locals 1

    const/4 v0, 0x0

    aput p1, p3, v0

    const/4 v0, 0x1

    aput p2, p3, v0

    return-void
.end method

.method public onSmoothScrollEnd()V
    .locals 0

    return-void
.end method

.method public onSmoothScrollStart(IIII)V
    .locals 0

    return-void
.end method
