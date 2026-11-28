.class public final Lcom/google/android/gms/internal/ads/zzaie;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzaen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaej;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzael;

.field public final zze:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzf:Lcom/google/android/gms/internal/ads/zzady;

.field public zzg:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzh:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzi:I

.field public zzj:Lcom/google/android/gms/internal/ads/zzav;

.field public zzk:J

.field public zzl:J

.field public zzm:J

.field public zzn:J

.field public zzo:I

.field public zzp:Lcom/google/android/gms/internal/ads/zzaig;

.field public zzq:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaej;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzc:Lcom/google/android/gms/internal/ads/zzaej;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzk:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzael;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzael;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzael;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzh:Lcom/google/android/gms/internal/ads/zzafb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzn:J

    return-void
.end method

.method private final zzg(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    const/4 v7, -0x1

    const/4 v6, 0x0

    move-object/from16 v9, p1

    if-nez v1, :cond_0

    :try_start_0
    invoke-direct {v0, v9, v6}, Lcom/google/android/gms/internal/ads/zzaie;->zzm(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzen;

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    invoke-interface {v9, v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zza:I

    and-int/lit8 v1, v1, 0x1

    const/16 v6, 0x24

    const/16 v10, 0x15

    if-eqz v1, :cond_1a

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    if-eq v1, v4, :cond_1

    const/16 v10, 0x24

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v8

    add-int/lit8 v2, v10, 0x4

    const v1, 0x496e666f

    const v4, 0x56425249

    const v13, 0x58696e67

    if-lt v8, v2, :cond_17

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v10

    if-eq v10, v13, :cond_2

    if-ne v10, v1, :cond_17

    const v10, 0x496e666f

    :cond_2
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzaii;->zzb(Lcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaii;

    move-result-object v6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzc:Lcom/google/android/gms/internal/ads/zzaej;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaej;->zza()Z

    move-result v1

    if-nez v1, :cond_3

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaii;->zzd:I

    if-eq v2, v7, :cond_3

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzaii;->zze:I

    if-eq v1, v7, :cond_3

    iput v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zza:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzb:I

    :cond_3
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v3

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v7

    const-wide/16 v16, -0x1

    cmp-long v1, v7, v16

    if-eqz v1, :cond_4

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzaii;->zzc:J

    cmp-long v7, v1, v16

    if-eqz v7, :cond_4

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v14

    add-long/2addr v1, v3

    cmp-long v7, v14, v1

    if-eqz v7, :cond_4

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Data size mismatch between stream ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ") and Xing frame ("

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), using Xing value."

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Mp3Extractor"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    if-ne v10, v13, :cond_14

    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzaij;->zzb(Lcom/google/android/gms/internal/ads/zzaii;J)Lcom/google/android/gms/internal/ads/zzaij;

    move-result-object v14

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzj:Lcom/google/android/gms/internal/ads/zzav;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v3

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzav;->zza()I

    move-result v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_13

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzav;->zzb(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v6

    instance-of v1, v6, Lcom/google/android/gms/internal/ads/zzahi;

    if-eqz v1, :cond_12

    check-cast v6, Lcom/google/android/gms/internal/ads/zzahi;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzav;->zza()I

    move-result v10

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_11

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/zzav;->zzb(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v7

    instance-of v1, v7, Lcom/google/android/gms/internal/ads/zzahk;

    if-eqz v1, :cond_10

    check-cast v7, Lcom/google/android/gms/internal/ads/zzahk;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahf;->zzf:Ljava/lang/String;

    const-string v1, "TLEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahk;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v1

    :goto_5
    invoke-static {v3, v4, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzaid;->zzb(JLcom/google/android/gms/internal/ads/zzahi;J)Lcom/google/android/gms/internal/ads/zzaid;

    move-result-object v2

    :goto_6
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzq:Z

    if-eqz v1, :cond_d

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaif;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzaif;-><init>()V

    :goto_7
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v1, "audio/mpeg"

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzb:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const/16 v1, 0x1000

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzc:Lcom/google/android/gms/internal/ads/zzaej;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaej;->zza:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzM(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzb:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzN(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzj:Lcom/google/android/gms/internal/ads/zzav;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaig;->zzc()I

    move-result v2

    const v1, -0x7fffffff

    if-eq v2, v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaig;->zzc()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzh:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzm:J

    :cond_6
    :goto_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    if-nez v6, :cond_b

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzaie;->zzl(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    :goto_9
    return v0

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    int-to-long v1, v1

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzk(IJ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    goto :goto_a

    :cond_9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzaen;->zza(I)Z

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzk:J

    cmp-long v1, v2, v11

    if-nez v1, :cond_a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaig;->zze(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzk:J

    :cond_a
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v3

    int-to-long v1, v6

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzn:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    instance-of v1, v1, Lcom/google/android/gms/internal/ads/zzaic;

    if-nez v1, :cond_1e

    :cond_b
    const/4 v7, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzh:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v1, v9, v6, v7}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_c

    const/4 v0, -0x1

    goto :goto_9

    :cond_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    if-lez v1, :cond_1d

    :goto_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_f

    move-object v14, v2

    :cond_e
    :goto_b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    goto/16 :goto_7

    :cond_f
    if-nez v14, :cond_e

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-interface {v9, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaen;->zza(I)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaib;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v15

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v17

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    const/16 v21, 0x0

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(JJIIZ)V

    goto :goto_b

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaii;->zza()J

    move-result-wide v24

    cmp-long v1, v24, v11

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzaii;->zzc:J

    cmp-long v7, v1, v16

    if-eqz v7, :cond_16

    add-long v18, v3, v1

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    :goto_c
    int-to-long v7, v7

    sub-long/2addr v1, v7

    const-wide/32 v22, 0x7a1200

    sget-object v26, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v22

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzaii;->zzb:J

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v1, v2, v7, v8, v10}, Lcom/google/android/gms/internal/ads/zzgbo;->zzb(JJLjava/math/RoundingMode;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v23

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaib;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    const/16 v24, 0x0

    move-object/from16 v17, v14

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(JJIIZ)V

    goto/16 :goto_2

    :cond_16
    cmp-long v1, v18, v16

    if-eqz v1, :cond_19

    sub-long v1, v18, v3

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v2

    const/16 v1, 0x28

    if-lt v2, v1, :cond_18

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    if-ne v1, v4, :cond_18

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v13

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v15

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzaih;->zzb(JJLcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaih;

    move-result-object v14

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    :cond_19
    :goto_d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1a
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    if-eq v1, v4, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v10, 0xd

    goto/16 :goto_1

    :cond_1c
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzm:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-gez v1, :cond_6

    sub-long/2addr v4, v2

    long-to-int v1, v4

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto/16 :goto_8

    :cond_1d
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzh:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzh(J)J

    move-result-wide v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    return v9

    :cond_1e
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzaie;->zzh(J)J

    const/4 v0, 0x0

    throw v0
.end method

.method private final zzh(J)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzk:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    div-long/2addr p1, v2

    add-long/2addr v4, p1

    return-wide v4
.end method

.method private final zzj()V
    .locals 5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzaib;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzn:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaig;->zzd()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaib;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzn:J

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaib;->zzf(J)Lcom/google/android/gms/internal/ads/zzaib;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    :cond_0
    return-void
.end method

.method public static zzk(IJ)Z
    .locals 3

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v2, p0

    const-wide/32 v0, -0x1f400

    and-long/2addr p1, v0

    cmp-long v0, v2, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaig;->zzd()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v2

    const-wide/16 v0, -0x4

    add-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-interface {p1, v2, v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzadw;->zzm([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private final zzm(Lcom/google/android/gms/internal/ads/zzadw;Z)Z
    .locals 9

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzael;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzael;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzj:Lcom/google/android/gms/internal/ads/zzav;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzc:Lcom/google/android/gms/internal/ads/zzaej;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaej;->zzb(Lcom/google/android/gms/internal/ads/zzav;)Z

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v0

    long-to-int v3, v0

    if-nez p2, :cond_1

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :cond_1
    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->zzl(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-lez v6, :cond_d

    :goto_2
    if-eqz p2, :cond_2

    add-int/2addr v3, v5

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :goto_3
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    return v2

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v8

    if-eqz v7, :cond_4

    int-to-long v0, v7

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->zzk(IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    :cond_5
    if-eq v2, p2, :cond_6

    const/high16 v0, 0x20000

    :goto_4
    add-int/lit8 v1, v5, 0x1

    if-ne v5, v0, :cond_7

    if-eqz p2, :cond_e

    return v4

    :cond_6
    const v0, 0x8000

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    add-int v0, v3, v1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    :goto_5
    const/4 v7, 0x0

    move v5, v1

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzaen;->zza(I)Z

    move v7, v8

    :cond_a
    add-int/lit8 v0, v1, -0x4

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x4

    if-ne v6, v0, :cond_a

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_d
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->zzj()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_e
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->zzj()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzq:Z

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->zzg(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzaic;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->zzh(J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzh:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzk:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzl:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzo:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->zzp:Lcom/google/android/gms/internal/ads/zzaig;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzaic;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaie;->zzm(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    move-result v0

    return v0
.end method
