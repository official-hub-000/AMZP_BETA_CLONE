.class public final Lcom/google/android/gms/internal/ads/zzcs;
.super Ljava/lang/Object;


# instance fields
.field public zza:Ljava/lang/CharSequence;

.field public zzb:Landroid/graphics/Bitmap;

.field public zzc:Landroid/text/Layout$Alignment;

.field public zzd:Landroid/text/Layout$Alignment;

.field public zze:F

.field public zzf:I

.field public zzg:I

.field public zzh:F

.field public zzi:I

.field public zzj:I

.field public zzk:F

.field public zzl:F

.field public zzm:F

.field public zzn:I

.field public zzo:F

.field public zzp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, -0x800001

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zze:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzg:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzh:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzi:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzj:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzk:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzl:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzm:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzn:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcu;Lcom/google/android/gms/internal/ads/zzct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zza:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zza:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzd:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzb:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzb:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzc:Landroid/text/Layout$Alignment;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzc:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzd:Landroid/text/Layout$Alignment;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zze:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zze:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzf:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzg:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzh:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzh:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzi:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzi:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzj:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzm:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzk:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzj:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzl:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzk:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzm:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzn:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzo:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzo:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzp:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzg:I

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzi:I

    return v0
.end method

.method public final zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzb:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zza:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final zzd(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzm:F

    return-object p0
.end method

.method public final zze(FI)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zze:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzf:I

    return-object p0
.end method

.method public final zzf(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzg:I

    return-object p0
.end method

.method public final zzg(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzd:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final zzh(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzh:F

    return-object p0
.end method

.method public final zzi(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzi:I

    return-object p0
.end method

.method public final zzj(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzo:F

    return-object p0
.end method

.method public final zzk(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzl:F

    return-object p0
.end method

.method public final zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zza:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzb:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final zzm(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzc:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final zzn(FI)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzk:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzj:I

    return-object p0
.end method

.method public final zzo(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzn:I

    return-object p0
.end method

.method public final zzp(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->zzp:I

    return-object p0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzcu;
    .locals 36

    new-instance v16, Lcom/google/android/gms/internal/ads/zzcu;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzcs;->zza:Ljava/lang/CharSequence;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzc:Landroid/text/Layout$Alignment;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzd:Landroid/text/Layout$Alignment;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzb:Landroid/graphics/Bitmap;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcs;->zze:F

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzf:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzg:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzh:F

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzi:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzj:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzk:F

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzl:F

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzm:F

    const/high16 v31, -0x1000000

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzn:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzo:F

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcs;->zzp:I

    const/16 v35, 0x0

    const/16 v30, 0x0

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v29, v3

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v24, v8

    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v35}, Lcom/google/android/gms/internal/ads/zzcu;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFILcom/google/android/gms/internal/ads/zzct;)V

    return-object v16
.end method

.method public final zzr()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->zza:Ljava/lang/CharSequence;

    return-object v0
.end method
