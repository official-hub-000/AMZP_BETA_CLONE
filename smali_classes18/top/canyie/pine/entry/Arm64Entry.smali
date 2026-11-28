.class public final Ltop/canyie/pine/entry/Arm64Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;
    }
.end annotation


# static fields
.field private static final BYTE_BITS:J = 0xffL

.field private static final CR_SIZE:I = 0x7

.field private static final EMPTY_BOOLEAN_ARRAY:[Z

.field private static final EMPTY_DOUBLE_ARRAY:[D

.field private static final EMPTY_LONG_ARRAY:[J

.field private static final FPR_SIZE:I = 0x8

.field private static final INT_BITS:J = 0xffffffffL

.field private static final SHORT_BITS:J = 0xffffL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Z

    sput-object v1, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_BOOLEAN_ARRAY:[Z

    new-array v1, v0, [J

    sput-object v1, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_LONG_ARRAY:[J

    new-array v0, v0, [D

    sput-object v0, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_DOUBLE_ARRAY:[D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static native booleanBridge(JJJJJJJ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native byteBridge(JJJJJJJ)B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native charBridge(JJJJJJJ)C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native doubleBridge(JJJJJJJ)D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native floatBridge(JJJJJJJ)F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static native getArgs(Ltop/canyie/pine/Pine$HookRecord;JJJJJJ)Ltop/canyie/pine/utils/ThreeTuple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "JJJJJJ)",
            "Ltop/canyie/pine/utils/ThreeTuple<",
            "[J[J[D>;"
        }
    .end annotation
.end method

.method private static native handleBridge(JJJJJJJ)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native intBridge(JJJJJJJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native longBridge(JJJJJJJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native objectBridge(JJJJJJJ)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native shortBridge(JJJJJJJ)S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method static native voidBridge(JJJJJJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
