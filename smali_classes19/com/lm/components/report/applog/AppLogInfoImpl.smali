.class public final Lcom/lm/components/report/applog/AppLogInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/applog/IAppLogInfo;


# static fields
.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/keva/Keva;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public final g:Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x15e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1c8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/report/applog/AppLogInfoImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x347s
        0x351s
        0x346s
        0x342s
        0x35ds
        0x357s
        0x351s
        0x36bs
        0x35bs
        0x35bs
        0x36bs
        0x355s
        0x355s
        0x36bs
        0x35ds
        0x35ds
        0x36bs
        0x350s
        0x350s
        0xb6ds
        0xb7bs
        0xb6cs
        0xb68s
        0xb77s
        0xb7ds
        0xb7bs
        0xb41s
        0xb6ds
        0xb6ds
        0xb77s
        0xb7as
        0xb41s
        0xb73s
        0xb7fs
        0xb6es
        0xa9bs
        0xa9ds
        0xa8bs
        0xa9cs
        0xab1s
        0xa87s
        0xa8as
        0x994s
        0x995s
        0x986s
        0x999s
        0x993s
        0x995s
        0x9afs
        0x999s
        0x994s
        0x881s
        0x890s
        0x890s
        0x88cs
        0x88fs
        0x887s
        0x8bfs
        0x889s
        0x88es
        0x886s
        0x88fs
        0x8bfs
        0x890s
        0x892s
        0x88fs
        0x890s
        0x885s
        0x892s
        0x894s
        0x889s
        0x885s
        0x893s
        0x82ds
        0x86es
        0x866s
        0x870s
        0x870s
        0x862s
        0x864s
        0x866s
        0xba9s
        0xba8s
        0xbb3s
        0xbbfs
        0xba2s
        0xbb5s
        0xbfds
        0xba9s
        0xba8s
        0xba2s
        0xbb5s
        0xba0s
        0xbbfs
        0xba2s
        0xba4s
        0xbfds
        0xb91s
        0xba0s
        0xba0s
        0xbbcs
        0xbbfs
        0xbb7s
        0xb99s
        0xbbes
        0xbb6s
        0xbbfs
        0xb99s
        0xbbds
        0xba0s
        0xbbcs
        0x520s
        0x52bs
        0x526s
        0x520s
        0x528s
        0x50cs
        0x522s
        0x52as
        0x527s
        0x502s
        0x52ds
        0x531s
        0x50cs
        0x533s
        0x537s
        0x563s
        0x984s
        0x992s
        0x985s
        0x981s
        0x99es
        0x994s
        0x992s
        0x9a8s
        0x998s
        0x998s
        0x9a8s
        0x996s
        0x996s
        0x9a8s
        0x99es
        0x99es
        0x9a8s
        0x993s
        0x993s
        0xb87s
        0xb91s
        0xb86s
        0xb82s
        0xb9ds
        0xb97s
        0xb91s
        0xbabs
        0xb85s
        0xb81s
        0xb91s
        0xb86s
        0xb8ds
        0xbabs
        0xb9bs
        0xb9bs
        0xbabs
        0xb95s
        0xb95s
        0xbabs
        0xb9ds
        0xb9ds
        0xbabs
        0xb90s
        0xb90s
        0xbabs
        0xb80s
        0xb9ds
        0xb99s
        0xb91s
        0xb87s
        0x315s
        0x31es
        0x313s
        0x315s
        0x31ds
        0x33fs
        0x305s
        0x339s
        0x300s
        0x313s
        0x304s
        0x325s
        0x313s
        0x317s
        0x356s
        0x433s
        0x402s
        0x402s
        0x43es
        0x41ds
        0x415s
        0x43bs
        0x41cs
        0x414s
        0x41ds
        0x43bs
        0x41fs
        0x402s
        0x41es
        0x452s
        0x406s
        0x400s
        0x40bs
        0x452s
        0x406s
        0x41ds
        0x452s
        0x415s
        0x417s
        0x406s
        0x452s
        0x41ds
        0x413s
        0x41bs
        0x416s
        0x448s
        0x452s
        0x41ds
        0x413s
        0x41bs
        0x416s
        0x424s
        0x413s
        0x41es
        0x407s
        0x417s
        0x431s
        0x413s
        0x411s
        0x41as
        0x417s
        0x452s
        0x44fs
        0x452s
        0x6abs
        0x6fas
        0x6fes
        0x6ees
        0x6f9s
        0x6f2s
        0x6c4s
        0x6eas
        0x6e2s
        0x6efs
        0x6dfs
        0x6e2s
        0x6e6s
        0x6ees
        0x6f8s
        0x6c8s
        0x6eas
        0x6e8s
        0x6e3s
        0x6ees
        0x6abs
        0x6b6s
        0x6abs
        0x112s
        0x104s
        0x113s
        0x117s
        0x108s
        0x102s
        0x104s
        0x13es
        0x105s
        0x108s
        0x105s
        0x2e7s
        0x2eas
        0x2e7s
        0x2a3s
        0x2bes
        0x2a3s
        0x988s
        0x9cds
        0x9cds
        0x9c0s
        0x984s
        0x999s
        0x984s
        0x880s
        0x881s
        0x89as
        0x896s
        0x88bs
        0x89cs
        0x8d4s
        0x880s
        0x881s
        0x88bs
        0x89cs
        0x889s
        0x896s
        0x88bs
        0x88ds
        0x8d4s
        0x8b8s
        0x889s
        0x889s
        0x895s
        0x896s
        0x89es
        0x8b0s
        0x897s
        0x89fs
        0x896s
        0x8b0s
        0x894s
        0x889s
        0x895s
        0xad1s
        0xac7s
        0xad0s
        0xad4s
        0xacbs
        0xac1s
        0xac7s
        0xafds
        0xac1s
        0xaces
        0xacbs
        0xac7s
        0xaccs
        0xad6s
        0xafds
        0xacbs
        0xac6s
        0x941s
        0x957s
        0x940s
        0x944s
        0x95bs
        0x951s
        0x957s
        0x96ds
        0x951s
        0x95es
        0x95bs
        0x957s
        0x95cs
        0x946s
        0x96ds
        0x947s
        0x956s
        0x95bs
        0x956s
        0x6d0s
        0x6c6s
        0x6d1s
        0x6d5s
        0x6cas
        0x6c0s
        0x6c6s
        0x6fcs
        0x6c2s
        0x6c1s
        0x6fcs
        0x6d0s
        0x6c7s
        0x6c8s
        0x6fcs
        0x6d5s
        0x6c6s
        0x6d1s
        0x6d0s
        0x6cas
        0x6ccs
        0x6cds
        0x2f7s
        0x2e1s
        0x2f6s
        0x2f2s
        0x2eds
        0x2e7s
        0x2e1s
        0x2dbs
        0x2f7s
        0x2f7s
        0x2eds
        0x2e0s
        0x2dbs
        0x2e9s
        0x2e5s
        0x2f4s
        0xcb3s
        0xca5s
        0xcb2s
        0xcb6s
        0xca9s
        0xca3s
        0xca5s
        0xc9fs
        0xca8s
        0xca5s
        0xca1s
        0xca4s
        0xca5s
        0xcb2s
        0xc9fs
        0xcads
        0xca1s
        0xcb0s
        0x777s
        0x761s
        0x776s
        0x772s
        0x76ds
        0x767s
        0x761s
        0x75bs
        0x777s
        0x76ds
        0x763s
        0x75bs
        0x76cs
        0x765s
        0x777s
        0x76cs
        0x22es
        0x222s
        0x220s
        0x263s
        0x221s
        0x228s
        0x220s
        0x222s
        0x223s
        0x263s
        0x23as
        0x222s
        0x23fs
        0x226s
        0x23es
        0x23ds
        0x22cs
        0x22es
        0x228s
        0x263s
        0x22cs
        0x23ds
        0x23ds
        0x221s
        0x222s
        0x22as
        0x224s
        0x223s
        0x22bs
        0x222s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lm/components/report/applog/AppLogInfoImpl;->c:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;

    invoke-direct {v0, v1}, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;-><init>(Lcom/lm/components/report/applog/AppLogInfoImpl;)V

    iput-object v0, v1, Lcom/lm/components/report/applog/AppLogInfoImpl;->g:Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;

    return-void
.end method

.method public static native ۟۟ۤۤ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۥۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۧۦۥ(Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟۠۠۟۟(Ljava/lang/Object;Ljava/lang/Object;I)I
.end method

.method public static native ۟۠ۡۢۦ()Ljava/util/List;
.end method

.method public static native ۟۠ۨۢۡ()Ljava/lang/String;
.end method

.method public static native ۣ۟ۡ۟ۡ()Ljava/lang/String;
.end method

.method public static native ۟ۢۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۢۨ۠(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۟ۤ۟ۢۦ(Ljava/lang/Object;I)Lcom/bytedance/keva/Keva;
.end method

.method public static native ۟ۥۨۦ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۢۤ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۠۠۟(Ljava/lang/Object;)Z
.end method

.method public static native ۠ۢۨ()Lcom/lm/components/report/utils/OaidHelper;
.end method

.method public static native ۡ۠ۦۣ()[S
.end method

.method public static native ۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۦۦۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣۢ۟()Lcom/lm/components/report/ActivityLifeCycleHelper;
.end method

.method public static native ۣۢ۠۠(Ljava/lang/Object;)Ljava/lang/reflect/Type;
.end method

.method public static native ۢۡۧۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۢۧ()Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;
.end method

.method public static native ۣۣۤ۠()Lcom/lm/components/settings/SettingsConfig;
.end method

.method public static native ۣۣۤۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/keva/KevaBuilder;
.end method

.method public static native ۣۤۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۥۡۥۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۧ۠()Lcom/bytedance/keva/KevaBuilder;
.end method

.method public static native ۦ۠ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۦ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۢۧ۟()Lcom/lm/components/settings/SettingsManager;
.end method


# virtual methods
.method public final native a()Ljava/lang/String;
.end method

.method public final native b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native c()Ljava/lang/String;
.end method

.method public final native d(Landroid/content/Context;)V
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method
