.class public final Lcom/google/android/gms/internal/ads/zasaz;
.super Ljava/lang/Object;


# static fields
.field public static final zza:I = 0x5a

.field public static final zzc:[B


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x23a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zasaz;->zzc:[B

    return-void

    :array_0
    .array-data 1
        0x29t
        0x32t
        0x35t
        0x2dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native zzb([BI)Ljava/lang/String;
.end method
