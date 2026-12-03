.class Landroid/support/v4/media/n$n;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field protected final n:Landroid/support/v4/media/n$j;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/n$j;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/n$n;->n:Landroid/support/v4/media/n$j;

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/n$n;->n:Landroid/support/v4/media/n$j;

    invoke-interface {v0}, Landroid/support/v4/media/n$j;->n()V

    return-void
.end method

.method public onConnectionFailed()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/n$n;->n:Landroid/support/v4/media/n$j;

    invoke-interface {v0}, Landroid/support/v4/media/n$j;->rl()V

    return-void
.end method

.method public onConnectionSuspended()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/n$n;->n:Landroid/support/v4/media/n$j;

    invoke-interface {v0}, Landroid/support/v4/media/n$j;->t()V

    return-void
.end method
