.class final enum LQNA/Dsr$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQNA/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "j"
.end annotation


# static fields
.field public static final enum E2:LQNA/Dsr$j;

.field public static final enum J2:LQNA/Dsr$j;

.field public static final enum O:LQNA/Dsr$j;

.field public static final enum S:LQNA/Dsr$j;

.field private static final synthetic X:[LQNA/Dsr$j;

.field public static final enum Z:LQNA/Dsr$j;

.field private static final e:Ljava/util/Map;

.field public static final enum g:LQNA/Dsr$j;

.field public static final enum n:LQNA/Dsr$j;

.field public static final enum o:LQNA/Dsr$j;

.field public static final enum r:LQNA/Dsr$j;

.field public static final enum t:LQNA/Dsr$j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQNA/Dsr$j;

    const-string v1, "X86_32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQNA/Dsr$j;->n:LQNA/Dsr$j;

    new-instance v1, LQNA/Dsr$j;

    const-string v2, "X86_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQNA/Dsr$j;->t:LQNA/Dsr$j;

    new-instance v1, LQNA/Dsr$j;

    const-string v2, "ARM_UNKNOWN"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQNA/Dsr$j;->O:LQNA/Dsr$j;

    new-instance v1, LQNA/Dsr$j;

    const-string v2, "PPC"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQNA/Dsr$j;->J2:LQNA/Dsr$j;

    new-instance v1, LQNA/Dsr$j;

    const-string v2, "PPC64"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQNA/Dsr$j;->r:LQNA/Dsr$j;

    new-instance v1, LQNA/Dsr$j;

    const-string v2, "ARMV6"

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQNA/Dsr$j;->o:LQNA/Dsr$j;

    new-instance v2, LQNA/Dsr$j;

    const-string v4, "ARMV7"

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQNA/Dsr$j;->Z:LQNA/Dsr$j;

    new-instance v4, LQNA/Dsr$j;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQNA/Dsr$j;->S:LQNA/Dsr$j;

    new-instance v4, LQNA/Dsr$j;

    const-string v5, "ARMV7S"

    const/16 v6, 0x8

    invoke-direct {v4, v5, v6}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQNA/Dsr$j;->g:LQNA/Dsr$j;

    new-instance v4, LQNA/Dsr$j;

    const-string v5, "ARM64"

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, LQNA/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQNA/Dsr$j;->E2:LQNA/Dsr$j;

    invoke-static {}, LQNA/Dsr$j;->n()[LQNA/Dsr$j;

    move-result-object v5

    sput-object v5, LQNA/Dsr$j;->X:[LQNA/Dsr$j;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v5, LQNA/Dsr$j;->e:Ljava/util/Map;

    const-string v3, "armeabi-v7a"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "armeabi"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arm64-v8a"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x86"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQNA/Dsr$j;
    .locals 10

    sget-object v0, LQNA/Dsr$j;->n:LQNA/Dsr$j;

    sget-object v1, LQNA/Dsr$j;->t:LQNA/Dsr$j;

    sget-object v2, LQNA/Dsr$j;->O:LQNA/Dsr$j;

    sget-object v3, LQNA/Dsr$j;->J2:LQNA/Dsr$j;

    sget-object v4, LQNA/Dsr$j;->r:LQNA/Dsr$j;

    sget-object v5, LQNA/Dsr$j;->o:LQNA/Dsr$j;

    sget-object v6, LQNA/Dsr$j;->Z:LQNA/Dsr$j;

    sget-object v7, LQNA/Dsr$j;->S:LQNA/Dsr$j;

    sget-object v8, LQNA/Dsr$j;->g:LQNA/Dsr$j;

    sget-object v9, LQNA/Dsr$j;->E2:LQNA/Dsr$j;

    filled-new-array/range {v0 .. v9}, [LQNA/Dsr$j;

    move-result-object v0

    return-object v0
.end method

.method static rl()LQNA/Dsr$j;
    .locals 2

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-virtual {v0, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    sget-object v0, LQNA/Dsr$j;->S:LQNA/Dsr$j;

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQNA/Dsr$j;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQNA/Dsr$j;

    if-nez v0, :cond_1

    sget-object v0, LQNA/Dsr$j;->S:LQNA/Dsr$j;

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQNA/Dsr$j;
    .locals 1

    const-class v0, LQNA/Dsr$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQNA/Dsr$j;

    return-object p0
.end method

.method public static values()[LQNA/Dsr$j;
    .locals 1

    sget-object v0, LQNA/Dsr$j;->X:[LQNA/Dsr$j;

    invoke-virtual {v0}, [LQNA/Dsr$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQNA/Dsr$j;

    return-object v0
.end method
