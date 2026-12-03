.class public final Landroid/support/v4/media/session/MediaControllerCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaControllerCompat$Ml;,
        Landroid/support/v4/media/session/MediaControllerCompat$w6;,
        Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;,
        Landroid/support/v4/media/session/MediaControllerCompat$n;,
        Landroid/support/v4/media/session/MediaControllerCompat$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/support/v4/media/session/MediaControllerCompat$n;

.field private final rl:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field private final t:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->t:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    iput-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat;->rl:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$Ml;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$Ml;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->n:Landroid/support/v4/media/session/MediaControllerCompat$n;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sessionToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public n(Landroid/view/KeyEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->n:Landroid/support/v4/media/session/MediaControllerCompat$n;

    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$n;->n(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KeyEvent may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
