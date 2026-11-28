.class public Lcom/bytedance/vmsdk/utils/ThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 7

    const/16 v6, 0x40

    new-array v5, v6, [B

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    const-string v0, "/proc/self/cmdline"

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_2

    :goto_1
    aget-byte v0, v5, v1

    if-nez v0, :cond_1

    :goto_2
    new-instance v0, Ljava/lang/String;

    if-lez v1, :cond_2

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_3
    move v3, v1

    :cond_2
    invoke-direct {v0, v5, v2, v3}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    throw v0
.end method
