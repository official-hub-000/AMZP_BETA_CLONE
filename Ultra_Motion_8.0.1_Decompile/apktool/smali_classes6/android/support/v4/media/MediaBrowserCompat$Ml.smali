.class abstract Landroid/support/v4/media/MediaBrowserCompat$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/media/MediaBrowserCompat$w6;
.implements Landroid/support/v4/media/MediaBrowserCompat$CN3;
.implements Landroid/support/v4/media/MediaBrowserCompat$n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Ml"
.end annotation


# instance fields
.field protected J2:I

.field protected KN:Landroid/os/Messenger;

.field private final O:Landroidx/collection/ArrayMap;

.field protected Uo:Landroid/support/v4/media/MediaBrowserCompat$fuX;

.field final n:Landroid/content/Context;

.field protected final nr:Landroid/support/v4/media/MediaBrowserCompat$j;

.field protected final rl:Ljava/lang/Object;

.field protected final t:Landroid/os/Bundle;

.field private xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$n;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$j;

    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$j;-><init>(Landroid/support/v4/media/MediaBrowserCompat$CN3;)V

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->nr:Landroid/support/v4/media/MediaBrowserCompat$j;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->O:Landroidx/collection/ArrayMap;

    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->n:Landroid/content/Context;

    new-instance v0, Landroid/os/Bundle;

    if-eqz p4, :cond_0

    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->t:Landroid/os/Bundle;

    const-string p4, "extra_client_version"

    const/4 v1, 0x1

    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3, p0}, Landroid/support/v4/media/MediaBrowserCompat$n;->nr(Landroid/support/v4/media/MediaBrowserCompat$n$j;)V

    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$n;->n:Ljava/lang/Object;

    invoke-static {p1, p2, p3, v0}, Landroid/support/v4/media/n;->rl(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/Object;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public J2()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/n;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->n(Ljava/lang/Object;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object v0
.end method

.method public KN(Landroid/os/Messenger;)V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/n;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo(Landroid/os/Messenger;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public disconnect()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->Uo:Landroid/support/v4/media/MediaBrowserCompat$fuX;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->KN:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$fuX;->t(Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaBrowserCompat"

    const-string v1, "Remote error unregistering client messenger."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/n;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/n;->O(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "extra_service_version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->J2:I

    const-string v1, "extra_messenger"

    invoke-static {v0, v1}, Landroidx/core/app/BundleCompat;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$fuX;

    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->t:Landroid/os/Bundle;

    invoke-direct {v2, v1, v3}, Landroid/support/v4/media/MediaBrowserCompat$fuX;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->Uo:Landroid/support/v4/media/MediaBrowserCompat$fuX;

    new-instance v1, Landroid/os/Messenger;

    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->nr:Landroid/support/v4/media/MediaBrowserCompat$j;

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->KN:Landroid/os/Messenger;

    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->nr:Landroid/support/v4/media/MediaBrowserCompat$j;

    invoke-virtual {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$j;->n(Landroid/os/Messenger;)V

    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->Uo:Landroid/support/v4/media/MediaBrowserCompat$fuX;

    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->n:Landroid/content/Context;

    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->KN:Landroid/os/Messenger;

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/MediaBrowserCompat$fuX;->n(Landroid/content/Context;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    sget-object v1, LWJ/phkN/HFAkacKHsU;->kAbpOorYuN:Ljava/lang/String;

    const-string v2, "Remote error registering client messenger."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v1, "extra_session_binder"

    invoke-static {v0, v1}, Landroidx/core/app/BundleCompat;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/n$j;->fcU(Landroid/os/IBinder;)Landroid/support/v4/media/session/n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->rl:Ljava/lang/Object;

    invoke-static {v1}, Landroid/support/v4/media/n;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->rl(Ljava/lang/Object;Landroid/support/v4/media/session/n;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_2
    :goto_1
    return-void
.end method

.method public nr(Landroid/os/Messenger;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    iget-object p3, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->KN:Landroid/os/Messenger;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->O:Landroidx/collection/ArrayMap;

    invoke-virtual {p1, p2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    sget-boolean p1, Landroid/support/v4/media/MediaBrowserCompat;->rl:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onLoadChildren for id that isn\'t subscribed id="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaBrowserCompat"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public rl()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->Uo:Landroid/support/v4/media/MediaBrowserCompat$fuX;

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->KN:Landroid/os/Messenger;

    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->xMQ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$Ml;->nr:Landroid/support/v4/media/MediaBrowserCompat$j;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$j;->n(Landroid/os/Messenger;)V

    return-void
.end method
