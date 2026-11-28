.class public final Lcom/lm/components/core/network/NetworkDevice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/IDevice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/core/network/NetworkDevice$NetworkUidInterceptor;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/core/network/NetworkDevice;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x153

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/core/network/NetworkDevice;->short:[S

    new-instance v0, Lcom/lm/components/core/network/NetworkDevice;

    invoke-direct {v0}, Lcom/lm/components/core/network/NetworkDevice;-><init>()V

    sput-object v0, Lcom/lm/components/core/network/NetworkDevice;->a:Lcom/lm/components/core/network/NetworkDevice;

    return-void

    nop

    :array_0
    .array-data 2
        0x9dfs
        0x9dcs
        0x9d2s
        0x9d2s
        0x9d3s
        0x9d3s
        0x9d3s
        0x9d3s
        0x9d2s
        0x9dfs
        0x9des
        0x9d9s
        0x9des
        0x9des
        0x9dfs
        0x9dcs
        0x9dcs
        0x30fs
        0x30ds
        0x31cs
        0x337s
        0x30cs
        0x307s
        0x305s
        0x309s
        0x301s
        0x306s
        0x337s
        0x31bs
        0x31cs
        0x309s
        0x31cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠ۧ۟ۥ(Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣ۟۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۥۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۠ۧۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;)V
.end method

.method public static native ۣۡۥۢ(Ljava/lang/Object;ZLjava/lang/Object;)V
.end method

.method public static native ۣۢۦ()[S
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public final native getInstallId()Ljava/lang/String;
.end method

.method public final native getSSIDs(Ljava/util/Map;)V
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

.method public final native getServerDeviceId()Ljava/lang/String;
.end method

.method public final native getUserId()Ljava/lang/String;
.end method

.method public final native onAppConfigUpdated(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public final native onNetConfigUpdate(Lorg/json/JSONObject;Z)V
.end method

.method public final native putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method
