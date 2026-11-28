.class public final Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->short:[S

    new-instance v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-direct {v0}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->ۥۣۢۢ()Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$deviceId$2;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->ۥۧۤۦ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->b:Lkotlin/Lazy;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->ۥۦۧ۠()Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$installId$2;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->ۥۧۤۦ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->c:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 2
        0x80ds
        0x80cs
        0x817s
        0x81bs
        0x806s
        0x811s
        0x859s
        0x80ds
        0x80cs
        0x806s
        0x811s
        0x804s
        0x81bs
        0x806s
        0x800s
        0x859s
        0x81ds
        0x185s
        0x1cas
        0x1cbs
        0x1f0s
        0x1d5s
        0x1c1s
        0x1c4s
        0x1d1s
        0x1c0s
        0x185s
        0x19fs
        0x185s
        0x1ccs
        0x1cbs
        0x1d6s
        0x1d1s
        0x1c4s
        0x1c9s
        0x1c9s
        0x1ecs
        0x1c1s
        0x19fs
        0x185s
        0x8dds
        0x892s
        0x893s
        0x8a8s
        0x88ds
        0x899s
        0x89cs
        0x889s
        0x898s
        0x8dds
        0x8c7s
        0x8dds
        0x899s
        0x898s
        0x88bs
        0x894s
        0x89es
        0x898s
        0x8b4s
        0x899s
        0x8c7s
        0x8dds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native b()Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native c()V
.end method

.method public static native ۟۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۥۤۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟۠۠ۨ()Lcom/xt/retouch/util/KvSettingProvider;
.end method

.method public static native ۠۠ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۤ۠۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۨۨۡ()[S
.end method

.method public static native ۥۣۢۢ()Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$deviceId$2;
.end method

.method public static native ۥۦۧ۠()Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$installId$2;
.end method

.method public static native ۥۧۤۦ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method
