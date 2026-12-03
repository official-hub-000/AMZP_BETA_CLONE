.class public abstract Landroid/support/v4/media/MediaBrowserCompat$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaBrowserCompat$n$n;,
        Landroid/support/v4/media/MediaBrowserCompat$n$j;
    }
.end annotation


# instance fields
.field final n:Ljava/lang/Object;

.field rl:Landroid/support/v4/media/MediaBrowserCompat$n$j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$n$n;

    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$n$n;-><init>(Landroid/support/v4/media/MediaBrowserCompat$n;)V

    invoke-static {v0}, Landroid/support/v4/media/n;->t(Landroid/support/v4/media/n$j;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$n;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract n()V
.end method

.method nr(Landroid/support/v4/media/MediaBrowserCompat$n$j;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$n;->rl:Landroid/support/v4/media/MediaBrowserCompat$n$j;

    return-void
.end method

.method public abstract rl()V
.end method

.method public abstract t()V
.end method
