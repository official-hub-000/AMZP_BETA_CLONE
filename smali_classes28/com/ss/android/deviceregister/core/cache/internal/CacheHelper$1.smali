.class public Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$ICacheAgent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;->loadDeviceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$ICacheAgent<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2a1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x709s
        0x708s
        0x71bs
        0x704s
        0x70es
        0x708s
        0x732s
        0x704s
        0x709s
        0xae7s
        0xae6s
        0xaf5s
        0xaeas
        0xae0s
        0xae6s
        0xadcs
        0xaeas
        0xae7s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$1;->this$0:Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۤۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۦ۟ۦۢ()[S
.end method


# virtual methods
.method public bridge synthetic checkValid(Ljava/lang/Object;)Z
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۦ۟۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public native checkValid(Ljava/lang/String;)Z
.end method

.method public bridge synthetic getCache()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟ۥۤۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native getCache()Ljava/lang/String;
.end method

.method public bridge synthetic isValueEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣۥۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public native isValueEqual(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public bridge synthetic load(Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/æñ/ۡۧۡۥ;->۟ۤۡۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native load(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)Ljava/lang/String;
.end method

.method public bridge synthetic restoreCache(Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۥۨ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public native restoreCache(Ljava/lang/String;)V
.end method
