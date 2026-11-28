.class public final Ltop/canyie/pine/utils/Primitives;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "Primitives"

.field private static classAccessFlagsField:Ljava/lang/reflect/Field;

.field private static putObject:Ljava/lang/reflect/Method;

.field private static shadowKlassField:Ljava/lang/reflect/Field;

.field private static superClassField:Ljava/lang/reflect/Field;

.field private static triedGetShadowKlassField:Z

.field private static unsafe:Ljava/lang/Object;

.field private static unsafeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native bytes2Int([B)I
.end method

.method public static native currentArtThread()J
.end method

.method private static native ensureUnsafeReady()V
.end method

.method public static native evenUp(I)I
.end method

.method public static native floats2Double(FF)D
.end method

.method public static native getFieldOffset(Ljava/lang/reflect/Field;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private static native getUnsafe()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public static native int2Bytes(I)[B
.end method

.method public static native ints2Double(II)D
.end method

.method public static native ints2Long(II)J
.end method

.method public static native removeClassFinalFlag(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public static native setObjectClass(Ljava/lang/Object;Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public static native setSuperClass(Ljava/lang/Class;Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method
