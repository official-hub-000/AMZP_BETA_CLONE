.class public final Lcom/google/android/gms/ads/loadss;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x69

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/loadss;->zza:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/ads/loadss;->zzb:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/ads/loadss;->zzc:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static native zza(Landroid/content/Context;)Lcom/google/android/gms/ads/loadss;
.end method
