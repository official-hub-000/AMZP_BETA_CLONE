.class public final Lcom/bytedance/applog/log/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION_NAME:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2d7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/BuildConfig;->short:[S

    invoke-static {}, Lcom/bytedance/applog/log/BuildConfig;->ۦۣۧۧ()[S

    move-result-object v7

    const v10, 0x9d6

    const v8, 0x0

    const v9, 0x18

    invoke-static/range {v7 .. v10}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v7

    sput-object v0, Lcom/bytedance/applog/log/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/BuildConfig;->ۦۣۧۧ()[S

    move-result-object v19

    const v22, 0x5e1

    const v20, 0x18

    const v21, 0x6

    invoke-static/range {v19 .. v22}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    sput-object v0, Lcom/bytedance/applog/log/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x9b5s
        0x9b9s
        0x9bbs
        0x9f8s
        0x9b4s
        0x9afs
        0x9a2s
        0x9b3s
        0x9b2s
        0x9b7s
        0x9b8s
        0x9b5s
        0x9b3s
        0x9f8s
        0x9b7s
        0x9a6s
        0x9a6s
        0x9bas
        0x9b9s
        0x9b1s
        0x9f8s
        0x9bas
        0x9b9s
        0x9b1s
        0x5d0s
        0x5cfs
        0x5d1s
        0x5cfs
        0x5d0s
        0x5d8s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۦۣۧۧ()[S
.end method
