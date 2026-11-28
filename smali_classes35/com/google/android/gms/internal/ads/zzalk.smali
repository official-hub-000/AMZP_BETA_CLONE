.class public final Lcom/google/android/gms/internal/ads/zzalk;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:I


# direct methods
.method public constructor <init>(IIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalk;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzalk;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzh:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzi:I

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzj:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzalk;->zzk:I

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalk;
    .locals 15

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_0
    array-length p0, v3

    if-ge v1, p0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuv;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "outlinecolour"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "alignment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "borderstyle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v14, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "fontsize"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v9, v1

    goto :goto_1

    :sswitch_4
    const-string v0, "name"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_1

    :sswitch_5
    const-string v0, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v1

    goto :goto_1

    :sswitch_6
    const-string v0, "primarycolour"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_1

    :sswitch_7
    const-string v0, "strikeout"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v13, v1

    goto :goto_1

    :sswitch_8
    const-string v0, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v12, v1

    goto :goto_1

    :sswitch_9
    const-string v0, "italic"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v1

    goto :goto_1

    :cond_1
    if-eq v5, v2, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzalk;

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzalk;-><init>(IIIIIIIIIII)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch
.end method
