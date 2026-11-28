.class public final Ltop/canyie/pine/entry/Arm32Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;
    }
.end annotation


# static fields
.field private static final CR_SIZE:I = 0x3

.field private static final DISALLOW_LONG_CROSS_CR_AND_STACK:Z

.field private static final EMPTY_FLOAT_ARRAY:[F

.field private static final EMPTY_INT_ARRAY:[I

.field private static final FPR_SIZE:I = 0x10

.field private static final USE_HARDFP:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_INT_ARRAY:[I

    new-array v1, v0, [F

    sput-object v1, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_FLOAT_ARRAY:[F

    sget v1, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    sget v1, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, Ltop/canyie/pine/entry/Arm32Entry;->DISALLOW_LONG_CROSS_CR_AND_STACK:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native booleanBridge(III)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native byteBridge(III)B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native charBridge(III)C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native doubleBridge(III)D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native floatBridge(III)F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native getArgs(Ltop/canyie/pine/Pine$HookRecord;II)Ltop/canyie/pine/utils/ThreeTuple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "II)",
            "Ltop/canyie/pine/utils/ThreeTuple<",
            "[I[I[F>;"
        }
    .end annotation
.end method

.method private static native handleBridge(III)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native intBridge(III)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native longBridge(III)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native objectBridge(III)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native shortBridge(III)S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native voidBridge(III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
