.class public final Ltop/canyie/pine/Pine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/Pine$LibLoader;,
        Ltop/canyie/pine/Pine$HookMode;,
        Ltop/canyie/pine/Pine$HookHandler;,
        Ltop/canyie/pine/Pine$HookListener;,
        Ltop/canyie/pine/Pine$HookRecord;,
        Ltop/canyie/pine/Pine$CallFrame;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ARCH_ARM:I = 0x1

.field private static final ARCH_ARM64:I = 0x2

.field private static final ARCH_X86:I = 0x3

.field public static final EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "Pine"

.field private static arch:I

.field public static closeElf:J

.field public static findElfSymbol:J

.field private static volatile hookMode:I

.field private static volatile initialized:Z

.field public static openElf:J

.field private static final sBridgeMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

.field private static sHookListener:Ltop/canyie/pine/Pine$HookListener;

.field private static final sHookLock:Ljava/lang/Object;

.field private static final sHookRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltop/canyie/pine/Pine$HookRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x14

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    nop

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Ltop/canyie/pine/Pine;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v1, Ltop/canyie/pine/Pine;->sBridgeMethods:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltop/canyie/pine/Pine;->sHookLock:Ljava/lang/Object;

    sput v0, Ltop/canyie/pine/Pine;->hookMode:I

    new-instance v0, Ltop/canyie/pine/Pine$1;

    invoke-direct {v0}, Ltop/canyie/pine/Pine$1;-><init>()V

    sput-object v0, Ltop/canyie/pine/Pine;->sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Use static methods"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static native callBackupMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public static native cloneExtras(J)J
.end method

.method public static native compile(Ljava/lang/reflect/Member;)Z
.end method

.method private static native compile0(JLjava/lang/reflect/Member;)Z
.end method

.method public static native currentArtThread0()J
.end method

.method public static native decompile(Ljava/lang/reflect/Member;Z)Z
.end method

.method private static native decompile0(Ljava/lang/reflect/Member;Z)Z
.end method

.method public static native disableHiddenApiPolicy(ZZ)V
.end method

.method private static native disableHiddenApiPolicy0(ZZ)V
.end method

.method public static native disableJitInline()Z
.end method

.method private static native disableJitInline0()Z
.end method

.method public static native disableProfileSaver()Z
.end method

.method private static native disableProfileSaver0()Z
.end method

.method private static native enableFastNative()V
.end method

.method public static native ensureInitialized()V
.end method

.method public static native getAddress(JLjava/lang/Object;)J
.end method

.method private static native getAddress0(JLjava/lang/Object;)J
.end method

.method public static native getArgsArm32(II[I[I[F)V
.end method

.method public static native getArgsArm64(JJ[Z[J[J[D)V
.end method

.method public static native getArgsX86(I[II)V
.end method

.method public static native getArtMethod(Ljava/lang/reflect/Member;)J
.end method

.method public static native getHookHandler()Ltop/canyie/pine/Pine$HookHandler;
.end method

.method public static native getHookListener()Ltop/canyie/pine/Pine$HookListener;
.end method

.method public static native getHookRecord(J)Ltop/canyie/pine/Pine$HookRecord;
.end method

.method public static native getObject(JJ)Ljava/lang/Object;
.end method

.method private static native getObject0(JJ)Ljava/lang/Object;
.end method

.method public static native handleCall(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static native hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;
.end method

.method public static native hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;Z)Ltop/canyie/pine/callback/MethodHook$Unhook;
.end method

.method private static native hook0(JLjava/lang/Class;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            "ZZZ)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation
.end method

.method static native hookNewMethod(Ltop/canyie/pine/Pine$HookRecord;IZ)V
.end method

.method private static native init0(IZZZZZ)V
.end method

.method private static native initBridgeMethods()V
.end method

.method private static native initialize()V
.end method

.method public static varargs native invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation
.end method

.method public static native is64Bit()Z
.end method

.method private static native isAtLeastPreReleaseCodename(Ljava/lang/String;)Z
.end method

.method public static native isHooked(Ljava/lang/reflect/Member;)Z
.end method

.method public static native isInitialized()Z
.end method

.method public static native log(Ljava/lang/String;)V
.end method

.method public static varargs native log(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method private static native makeClassesVisiblyInitialized(J)V
.end method

.method private static native resolve(Ljava/lang/reflect/Method;)V
.end method

.method public static native setDebuggable(Z)V
.end method

.method private static native setDebuggable0(Z)V
.end method

.method public static native setHookHandler(Ltop/canyie/pine/Pine$HookHandler;)V
.end method

.method public static native setHookListener(Ltop/canyie/pine/Pine$HookListener;)V
.end method

.method public static native setHookMode(I)V
.end method

.method public static native setJitCompilationAllowed(Z)V
.end method

.method private static native setJitCompilationAllowed0(Z)V
.end method

.method private static native syncMethodInfo(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)V
.end method
