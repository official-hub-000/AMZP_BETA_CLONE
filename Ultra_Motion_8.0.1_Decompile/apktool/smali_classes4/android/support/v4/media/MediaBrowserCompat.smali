.class public final Landroid/support/v4/media/MediaBrowserCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaBrowserCompat$CustomActionResultReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$fuX;,
        Landroid/support/v4/media/MediaBrowserCompat$j;,
        Landroid/support/v4/media/MediaBrowserCompat$Wre;,
        Landroid/support/v4/media/MediaBrowserCompat$I28;,
        Landroid/support/v4/media/MediaBrowserCompat$Ml;,
        Landroid/support/v4/media/MediaBrowserCompat$CN3;,
        Landroid/support/v4/media/MediaBrowserCompat$w6;,
        Landroid/support/v4/media/MediaBrowserCompat$n;,
        Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    }
.end annotation


# static fields
.field static final rl:Z


# instance fields
.field private final n:Landroid/support/v4/media/MediaBrowserCompat$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaBrowserCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroid/support/v4/media/MediaBrowserCompat;->rl:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$n;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$Wre;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/MediaBrowserCompat$Wre;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$n;Landroid/os/Bundle;)V

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->n:Landroid/support/v4/media/MediaBrowserCompat$w6;

    return-void

    :cond_0
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$I28;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/MediaBrowserCompat$I28;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$n;Landroid/os/Bundle;)V

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->n:Landroid/support/v4/media/MediaBrowserCompat$w6;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->n:Landroid/support/v4/media/MediaBrowserCompat$w6;

    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$w6;->O()V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->n:Landroid/support/v4/media/MediaBrowserCompat$w6;

    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$w6;->disconnect()V

    return-void
.end method

.method public t()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->n:Landroid/support/v4/media/MediaBrowserCompat$w6;

    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$w6;->J2()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    return-object v0
.end method
