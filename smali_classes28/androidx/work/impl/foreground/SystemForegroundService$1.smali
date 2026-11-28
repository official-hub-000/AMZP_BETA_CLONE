.class public Landroidx/work/impl/foreground/SystemForegroundService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/SystemForegroundService;->c(IILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Notification;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    iput p2, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->a:I

    iput-object p3, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->b:Landroid/app/Notification;

    iput p4, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v3, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->a:I

    iget-object v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->b:Landroid/app/Notification;

    iget v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->c:I

    invoke-virtual {v3, v2, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->a:I

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$1;->b:Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0
.end method
