.class public Lcom/facebook/network/connectionclass/QTagParser;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[B>;"
        }
    .end annotation
.end field

.field public static c:J

.field public static final d:Lcom/facebook/network/connectionclass/LineBufferReader;

.field public static final e:Lcom/facebook/network/connectionclass/ByteArrayScanner;

.field public static f:Lcom/facebook/network/connectionclass/QTagParser;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/network/connectionclass/QTagParser$1;

    invoke-direct {v0}, Lcom/facebook/network/connectionclass/QTagParser$1;-><init>()V

    sput-object v0, Lcom/facebook/network/connectionclass/QTagParser;->b:Ljava/lang/ThreadLocal;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/facebook/network/connectionclass/QTagParser;->c:J

    new-instance v0, Lcom/facebook/network/connectionclass/LineBufferReader;

    invoke-direct {v0}, Lcom/facebook/network/connectionclass/LineBufferReader;-><init>()V

    sput-object v0, Lcom/facebook/network/connectionclass/QTagParser;->d:Lcom/facebook/network/connectionclass/LineBufferReader;

    new-instance v0, Lcom/facebook/network/connectionclass/ByteArrayScanner;

    invoke-direct {v0}, Lcom/facebook/network/connectionclass/ByteArrayScanner;-><init>()V

    sput-object v0, Lcom/facebook/network/connectionclass/QTagParser;->e:Lcom/facebook/network/connectionclass/ByteArrayScanner;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/proc/net/xt_qtaguid/stats"

    iput-object v0, p0, Lcom/facebook/network/connectionclass/QTagParser;->a:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a()Lcom/facebook/network/connectionclass/QTagParser;
    .locals 2

    const-class v1, Lcom/facebook/network/connectionclass/QTagParser;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/network/connectionclass/QTagParser;->f:Lcom/facebook/network/connectionclass/QTagParser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/network/connectionclass/QTagParser;

    invoke-direct {v0}, Lcom/facebook/network/connectionclass/QTagParser;-><init>()V

    sput-object v0, Lcom/facebook/network/connectionclass/QTagParser;->f:Lcom/facebook/network/connectionclass/QTagParser;

    :cond_0
    sget-object v0, Lcom/facebook/network/connectionclass/QTagParser;->f:Lcom/facebook/network/connectionclass/QTagParser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
