.class public final LX/4XE;
.super Ljava/lang/Object;

# interfaces
.implements LX/4Wq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:LX/4XM;

.field public final b:LX/4X3;

.field public final c:LX/4XF;

.field public d:Z

.field public final synthetic e:Lokhttp3/Cache;


# direct methods
.method public constructor <init>(Lokhttp3/Cache;LX/4XM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4XM;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/4XE;->e:Lokhttp3/Cache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4XE;->a:LX/4XM;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/4XM;->d(I)LX/4X3;

    move-result-object v1

    iput-object v1, p0, LX/4XE;->b:LX/4X3;

    new-instance v0, LX/4XF;

    invoke-direct {v0, p1, p0, v1}, LX/4XF;-><init>(Lokhttp3/Cache;LX/4XE;LX/4X3;)V

    iput-object v0, p0, LX/4XE;->c:LX/4XF;

    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 2

    iget-object v1, p0, LX/4XE;->e:Lokhttp3/Cache;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4XE;->d:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/4XE;->d:Z

    invoke-virtual {v1}, Lokhttp3/Cache;->getWriteAbortCount$okhttp_android_release()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lokhttp3/Cache;->setWriteAbortCount$okhttp_android_release(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/4XE;->b:LX/4X3;

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, LX/4XE;->a:LX/4XM;

    invoke-virtual {v0}, LX/4XM;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final body()LX/4XF;
    .locals 1

    iget-object v0, p0, LX/4XE;->c:LX/4XF;

    return-object v0
.end method
