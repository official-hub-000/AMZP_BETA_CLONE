.class public final Lmyobfuscated/u3/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Landroid/media/metrics/EditingSession;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "media_metrics"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/metrics/MediaMetricsManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/metrics/MediaMetricsManager;->createEditingSession()Landroid/media/metrics/EditingSession;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/C;->a:Landroid/media/metrics/EditingSession;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/C;->a:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/metrics/EditingSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/C;->a:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/metrics/EditingSession;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u3/C;->a:Landroid/media/metrics/EditingSession;

    :cond_0
    return-void
.end method
