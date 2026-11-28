.class public abstract Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$ICacheAgent;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public mSuccessor:Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x49

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4d0s
        0x4d6s
        0x4d4s
        0x4dfs
        0x4c5s
        0x491s
        0x48cs
        0x48cs
        0x491s
        0x4dfs
        0x4c4s
        0x4dds
        0x4dds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native getSuccessor()Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;
.end method

.method private native load(Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$ICacheAgent;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper$ICacheAgent<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public static native ۣۣ۟۠ۡ(Ljava/lang/Object;)Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;
.end method

.method public static native ۟ۤۢۥۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۠ۢۢ()[S
.end method


# virtual methods
.method public abstract cacheString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native clear(Ljava/lang/String;)V
.end method

.method public abstract getCachedString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native loadDeviceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native setSuccessor(Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)V
.end method
