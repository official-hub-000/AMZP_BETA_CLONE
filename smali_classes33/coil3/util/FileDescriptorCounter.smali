.class public final Lcoil3/util/FileDescriptorCounter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/util/FileDescriptorCounter;

.field public static final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static c:I

.field public static d:J

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil3/util/FileDescriptorCounter;

    invoke-direct {v0}, Lcoil3/util/FileDescriptorCounter;-><init>()V

    sput-object v0, Lcoil3/util/FileDescriptorCounter;->a:Lcoil3/util/FileDescriptorCounter;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/proc/self/fd"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcoil3/util/FileDescriptorCounter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/16 v0, 0x1e

    sput v0, Lcoil3/util/FileDescriptorCounter;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcoil3/util/FileDescriptorCounter;->d:J

    const/4 v0, 0x1

    sput-boolean v0, Lcoil3/util/FileDescriptorCounter;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
