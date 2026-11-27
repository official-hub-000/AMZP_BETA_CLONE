.class final LDL/c$h;
.super Ljava/lang/Object;

# interfaces
.implements LDL/c$A;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDL/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final hUw:Landroid/hardware/display/DisplayManager;

.field private j:LDL/c$A$xfY;


# direct methods
.method private constructor <init>(Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/c$h;->hUw:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method private cD()Landroid/view/Display;
    .locals 2

    iget-object v0, p0, LDL/c$h;->hUw:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    return-object v0
.end method

.method public static x(Landroid/content/Context;)LDL/c$A;
    .locals 1

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_0

    new-instance v0, LDL/c$h;

    invoke-direct {v0, p0}, LDL/c$h;-><init>(Landroid/hardware/display/DisplayManager;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, LDL/c$h;->hUw:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LDL/c$h;->j:LDL/c$A$xfY;

    return-void
.end method

.method public j(LDL/c$A$xfY;)V
    .locals 2

    iput-object p1, p0, LDL/c$h;->j:LDL/c$A$xfY;

    iget-object v0, p0, LDL/c$h;->hUw:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lk0x/MY;->w()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-direct {p0}, LDL/c$h;->cD()Landroid/view/Display;

    move-result-object v0

    invoke-interface {p1, v0}, LDL/c$A$xfY;->onDefaultDisplayChanged(Landroid/view/Display;)V

    return-void
.end method

.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 1

    iget-object v0, p0, LDL/c$h;->j:LDL/c$A$xfY;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, LDL/c$h;->cD()Landroid/view/Display;

    move-result-object p1

    invoke-interface {v0, p1}, LDL/c$A$xfY;->onDefaultDisplayChanged(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
