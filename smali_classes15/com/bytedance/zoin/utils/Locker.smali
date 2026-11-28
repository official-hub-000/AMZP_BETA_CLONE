.class public Lcom/bytedance/zoin/utils/Locker;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Ljava/nio/channels/FileLock;

.field public c:Ljava/nio/channels/FileChannel;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/zoin/utils/Locker;->d:Ljava/io/File;

    return-void
.end method
