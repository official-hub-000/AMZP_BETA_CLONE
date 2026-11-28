.class public final Lcom/lm/components/npth/NpthManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/service/INpthService;
.implements Lcom/lm/components/npth/service/IEnsure;


# static fields
.field public static final c:Lcom/lm/components/npth/NpthManager;

.field public static d:Lcom/lm/components/npth/NpthConfig;

.field public static e:Lcom/lm/components/npth/INpthReport;

.field public static f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/crash/ICommonParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/lm/components/npth/service/NpthServiceImpl;

.field public final synthetic b:Lcom/lm/components/npth/service/EnsureImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x48

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/npth/NpthManager;->short:[S

    new-instance v0, Lcom/lm/components/npth/NpthManager;

    invoke-direct {v0}, Lcom/lm/components/npth/NpthManager;-><init>()V

    sput-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    return-void

    nop

    :array_0
    .array-data 2
        0xbd1s
        0xbcds
        0xbcds
        0xbc9s
        0xbcas
        0xb83s
        0xb96s
        0xb96s
        0xbd4s
        0xbd6s
        0xbd7s
        0xb94s
        0xbcfs
        0xb8bs
        0xb94s
        0xbcas
        0xbd8s
        0xbcbs
        0xbdes
        0xbdcs
        0xbd7s
        0xbcds
        0xb97s
        0xbdas
        0xbd8s
        0xbc9s
        0xbdas
        0xbccs
        0xbcds
        0xbd8s
        0xbc9s
        0xbd0s
        0xb97s
        0xbdas
        0xbd6s
        0xbd4s
        0x6d2s
        0x6ces
        0x6ces
        0x6cas
        0x6c9s
        0x680s
        0x695s
        0x695s
        0x6d7s
        0x6d5s
        0x6d4s
        0x697s
        0x6ccs
        0x688s
        0x697s
        0x6c9s
        0x6dbs
        0x6c8s
        0x6dds
        0x6dfs
        0x6d4s
        0x6ces
        0x694s
        0x6d9s
        0x6dbs
        0x6cas
        0x6d9s
        0x6cfs
        0x6ces
        0x6dbs
        0x6cas
        0x6d3s
        0x694s
        0x6d9s
        0x6d5s
        0x6d7s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/npth/service/NpthServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/npth/service/NpthServiceImpl;-><init>()V

    iput-object v0, v1, Lcom/lm/components/npth/NpthManager;->a:Lcom/lm/components/npth/service/NpthServiceImpl;

    new-instance v0, Lcom/lm/components/npth/service/EnsureImpl;

    invoke-direct {v0}, Lcom/lm/components/npth/service/EnsureImpl;-><init>()V

    iput-object v0, v1, Lcom/lm/components/npth/NpthManager;->b:Lcom/lm/components/npth/service/EnsureImpl;

    return-void
.end method

.method public static native d(Landroid/app/Application;Landroid/content/Context;Lcom/vega/launcher/init/core/NpthParamsProvider;Lkotlin/jvm/functions/Function1;)V
.end method

.method public static native e(Landroid/content/Context;Lcom/lm/components/npth/NpthConfig;Lcom/lm/components/npth/CommonParams;Lcom/lm/components/core/npth/NpthReport;)V
.end method

.method public static native ۟۟۟۠ۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۡۦۨ(Ljava/lang/Object;J)V
.end method

.method public static native ۣ۟۟ۤۢ(Z)V
.end method

.method public static native ۟۟ۥۦۣ(Ljava/lang/Object;)Z
.end method

.method public static native ۟۠ۨ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۨۡ()Lcom/bytedance/crash/config/NetConfig;
.end method

.method public static native ۟ۡ۟ۥۡ()Lcom/bytedance/crash/runtime/SettingManager;
.end method

.method public static native ۟ۡۡۦۥ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۥۤۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۦۣۥ(Z)V
.end method

.method public static native ۟ۢۦۤۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۦ۟ۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۢۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۧ۟(Ljava/lang/Object;Z)V
.end method

.method public static native ۠۠ۤ(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;
.end method

.method public static native ۠ۧۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۡۤۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۦۣۤ(Ljava/lang/Object;)Lcom/bytedance/crash/CrashType;
.end method

.method public static native ۢۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۧ(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;
.end method

.method public static native ۣۧۢۤ()Z
.end method

.method public static native ۥ۟ۥ(Z)V
.end method

.method public static native ۥۡۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۦ۟ۤ(Z)V
.end method

.method public static native ۦۣۦۢ(Ljava/lang/Object;)V
.end method

.method public static native ۦۦۢۨ()Lcom/lm/components/npth/NpthConfigManager;
.end method

.method public static native ۦۧۥۡ()[S
.end method

.method public static native ۧۢ۟ۨ()Lcom/bytedance/crash/runtime/ConfigManager;
.end method

.method public static native ۧۥ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;ZZZ)V
.end method

.method public static native ۨ۟ۧۤ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native b(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/lm/components/npth/IAlogUploadStrategy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lm/components/npth/IAlogUploadStrategy;",
            ")V"
        }
    .end annotation
.end method

.method public final native f(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/CrashType;)V
.end method

.method public final native g(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native h(Lcom/lm/components/npth/IAttachUserData;Lcom/lm/components/npth/CrashType;)V
.end method

.method public final native i(Ljava/lang/String;)V
.end method
