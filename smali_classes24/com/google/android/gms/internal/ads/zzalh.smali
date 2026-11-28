.class public final Lcom/google/android/gms/internal/ads/zzalh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzalg;

.field public zzd:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzalg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzc:Lcom/google/android/gms/internal/ads/zzalg;

    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 12

    add-int/2addr p3, p2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzalh;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6, p1, p3}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzd:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzd:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzd:Ljava/util/zip/Inflater;

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzO(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzalh;->zzc:Lcom/google/android/gms/internal/ads/zzalg;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzalg;->zze()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    add-int/2addr v2, v3

    const/4 v0, 0x0

    if-le v2, v1, :cond_3

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x80

    if-eq v4, v1, :cond_4

    packed-switch v4, :pswitch_data_0

    :goto_1
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzalg;->zzd(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzalg;->zzb(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzalg;->zzc(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzalg;->zza()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzalg;->zze()V

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakl;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
