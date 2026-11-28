.class public final Ltop/canyie/pine/PineConfig;
.super Ljava/lang/Object;


# static fields
.field public static antiChecks:Z

.field public static debug:Z

.field public static debuggable:Z

.field public static disableHiddenApiPolicy:Z

.field public static disableHiddenApiPolicyForPlatformDomain:Z

.field public static disableHooks:Z

.field public static libLoader:Ltop/canyie/pine/Pine$LibLoader;

.field public static sdkLevel:I

.field public static useFastNative:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Ltop/canyie/pine/PineConfig;->debug:Z

    sput-boolean v0, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicy:Z

    sput-boolean v0, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicyForPlatformDomain:Z

    new-instance v0, Ltop/canyie/pine/PineConfig$1;

    invoke-direct {v0}, Ltop/canyie/pine/PineConfig$1;-><init>()V

    sput-object v0, Ltop/canyie/pine/PineConfig;->libLoader:Ltop/canyie/pine/Pine$LibLoader;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v0, :cond_0

    const/16 v0, 0x1f

    sput v0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
