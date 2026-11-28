.class public final LX/4XF;
.super LX/4X2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4XE;-><init>(Lokhttp3/Cache;LX/4XM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokhttp3/Cache;

.field public final synthetic c:LX/4XE;


# direct methods
.method public constructor <init>(Lokhttp3/Cache;LX/4XE;LX/4X3;)V
    .locals 0

    iput-object p1, p0, LX/4XF;->b:Lokhttp3/Cache;

    iput-object p2, p0, LX/4XF;->c:LX/4XE;

    invoke-direct {p0, p3}, LX/4X2;-><init>(LX/4X3;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/4XF;->b:Lokhttp3/Cache;

    iget-object v1, p0, LX/4XF;->c:LX/4XE;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/4XE;->d:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/4XE;->d:Z

    invoke-virtual {v2}, Lokhttp3/Cache;->getWriteSuccessCount$okhttp_android_release()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lokhttp3/Cache;->setWriteSuccessCount$okhttp_android_release(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-super {p0}, LX/4X2;->close()V

    iget-object v0, p0, LX/4XF;->c:LX/4XE;

    iget-object v0, v0, LX/4XE;->a:LX/4XM;

    invoke-virtual {v0}, LX/4XM;->b()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
