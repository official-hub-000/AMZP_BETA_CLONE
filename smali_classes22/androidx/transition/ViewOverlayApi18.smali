.class public Landroidx/transition/ViewOverlayApi18;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/transition/ViewOverlayImpl;


# instance fields
.field public final a:Landroid/view/ViewOverlay;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iput-object v0, p0, Landroidx/transition/ViewOverlayApi18;->a:Landroid/view/ViewOverlay;

    return-void
.end method
