.class public Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleInvoker;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 206

    const v0, 0x4f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->short:[S

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a:Ljava/util/List;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycleEntrance;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycleEntrance;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/helios/statichook/lifecycle/ۣۧۧۨ;->ۣۧۤۦ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 2
        0x108s
        0x11cs
        0x11ds
        0x106s
        0x136s
        0x11ds
        0x100s
        0x104s
        0x10cs
        0x24bs
        0x249s
        0x24bs
        0x24fs
        0x254s
        0x249s
        0x240s
        0x254s
        0x248s
        0x24cs
        0x5ecs
        0x5ecs
        0x5ecs
        0x5ecs
        0x5b8s
        0x5d8s
        0x5d8s
        0x5b8s
        0x5f1s
        0x5f1s
        0x3c2s
        0x3des
        0x3des
        0x3das
        0x3d9s
        0x390s
        0x385s
        0x385s
        0x3des
        0x384s
        0x3c7s
        0x3cfs
        0x385s
        0x3e8s
        0x3cbs
        0x3ces
        0x3f9s
        0x3c2s
        0x3cbs
        0x3c2s
        0x3e7s
        0x3c5s
        0x3ces
        0x3d0s
        0x6f3s
        0x6fcs
        0x6f6s
        0x6e0s
        0x6fds
        0x6fbs
        0x6f6s
        0x6bcs
        0x6fbs
        0x6fcs
        0x6e6s
        0x6f7s
        0x6fcs
        0x6e6s
        0x6bcs
        0x6f3s
        0x6f1s
        0x6e6s
        0x6fbs
        0x6fds
        0x6fcs
        0x6bcs
        0x6c4s
        0x6dbs
        0x6d7s
        0x6c5s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 204

    move-object/from16 v153, p0

    move-object/from16 v102, v153

    move-object/from16 v51, v102

    move-object/from16 v0, v51

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static native ۟۟ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۦۣۤ()[S
.end method

.method public static native ۟ۦ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۧ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧ۠ۤۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۟ۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤۢ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤۢۧ()[S
.end method

.method public static native ۤ۠۟ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۤۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
