.class public final Lcom/google/android/gms/internal/ads/zzlc;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzvf;

.field public final zzb:Ljava/lang/Object;

.field public final zzc:[Lcom/google/android/gms/internal/ads/zzwz;

.field public zzd:Z

.field public zze:Z

.field public zzf:Z

.field public zzg:Lcom/google/android/gms/internal/ads/zzld;

.field public zzh:Z

.field public final zzi:[Z

.field public final zzj:[Lcom/google/android/gms/internal/ads/zzmd;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzzd;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzlr;

.field public zzm:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzn:Lcom/google/android/gms/internal/ads/zzxk;

.field public zzo:Lcom/google/android/gms/internal/ads/zzze;

.field public zzp:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzmd;JLcom/google/android/gms/internal/ads/zzzd;Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzlr;Lcom/google/android/gms/internal/ads/zzld;Lcom/google/android/gms/internal/ads/zzze;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzj:[Lcom/google/android/gms/internal/ads/zzmd;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzk:Lcom/google/android/gms/internal/ads/zzzd;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzl:Lcom/google/android/gms/internal/ads/zzlr;

    move-object/from16 v3, p7

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzxk;->zza:Lcom/google/android/gms/internal/ads/zzxk;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzn:Lcom/google/android/gms/internal/ads/zzxk;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    const/4 v1, 0x2

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzwz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzc:[Lcom/google/android/gms/internal/ads/zzwz;

    new-array v0, v1, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzi:[Z

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    invoke-virtual {p6, v2, p5, v0, v1}, Lcom/google/android/gms/internal/ads/zzlr;->zzp(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzul;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzul;-><init>(Lcom/google/android/gms/internal/ads/zzvf;ZJJ)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    return-void
.end method

.method private final zzu()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzze;->zza:I

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzze;->zzb(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzv()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzze;->zza:I

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzze;->zzb(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzw()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzze;JZ)J
    .locals 6

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-array v5, v0, [Z

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzlc;->zzb(Lcom/google/android/gms/internal/ads/zzze;JZ[Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzze;JZ[Z)J
    .locals 17

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v4, p1

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzze;->zza:I

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-ge v2, v0, :cond_1

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzi:[Z

    if-nez p4, :cond_0

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzze;->zza(Lcom/google/android/gms/internal/ads/zzze;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzj:[Lcom/google/android/gms/internal/ads/zzmd;

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v0, v6, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzb()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzlc;->zzu()V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzlc;->zzv()V

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzze;->zzc:[Lcom/google/android/gms/internal/ads/zzyw;

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzi:[Z

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzc:[Lcom/google/android/gms/internal/ads/zzwz;

    move-wide/from16 v15, p2

    move-object/from16 v14, p5

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzvf;->zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J

    move-result-wide v7

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v6, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzb()I

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzf:Z

    const/4 v1, 0x0

    :goto_4
    aget-object v0, v13, v1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzze;->zzb(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    aget-object v0, v6, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzb()I

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzlc;->zzf:Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_6

    goto :goto_4

    :cond_4
    aget-object v0, v11, v1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    return-wide v7
.end method

.method public final zzc()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzf:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzb()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public final zzd()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    return-wide v0
.end method

.method public final zzf()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzn:Lcom/google/android/gms/internal/ads/zzxk;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzze;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzo:Lcom/google/android/gms/internal/ads/zzze;

    return-object v0
.end method

.method public final zzj(FLcom/google/android/gms/internal/ads/zzbl;Z)Lcom/google/android/gms/internal/ads/zzze;
    .locals 6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzn:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzk:Lcom/google/android/gms/internal/ads/zzzd;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzj:[Lcom/google/android/gms/internal/ads/zzmd;

    invoke-virtual {v0, v5, v2, v1, p2}, Lcom/google/android/gms/internal/ads/zzzd;->zzo([Lcom/google/android/gms/internal/ads/zzmd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzze;->zza:I

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzze;->zzb(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzze;->zzc:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    aget-object v0, v5, v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzb()I

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzze;->zzc:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v0, v0, v2

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzze;->zzc:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length v0, v0

    :goto_3
    if-ge v3, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-object v4
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzla;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzw()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvf;->zzo(Lcom/google/android/gms/internal/ads/zzla;)Z

    return-void
.end method

.method public final zzl(FLcom/google/android/gms/internal/ads/zzbl;Z)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzg()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzn:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzlc;->zzj(FLcom/google/android/gms/internal/ads/zzbl;Z)Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v8, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzlc;->zza(Lcom/google/android/gms/internal/ads/zzze;JZ)J

    move-result-wide v5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzld;->zzb(J)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->zzk(Lcom/google/android/gms/internal/ads/zzve;J)V

    return-void
.end method

.method public final zzn(J)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzw()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->zzm(J)V

    :cond_0
    return-void
.end method

.method public final zzo()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzu()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    :try_start_0
    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzul;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzl:Lcom/google/android/gms/internal/ads/zzlr;

    if-eqz v0, :cond_0

    :try_start_1
    check-cast v2, Lcom/google/android/gms/internal/ads/zzul;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzul;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzlr;->zzi(Lcom/google/android/gms/internal/ads/zzvf;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlr;->zzi(Lcom/google/android/gms/internal/ads/zzvf;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzlc;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzu()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzv()V

    return-void
.end method

.method public final zzq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzp:J

    return-void
.end method

.method public final zzr()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    instance-of v0, v5, Lcom/google/android/gms/internal/ads/zzul;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/zzul;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzul;->zzn(JJ)V

    :cond_1
    return-void
.end method

.method public final zzs()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzf:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    return v6

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final zzt()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zze:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzs()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlc;->zzc()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    sub-long/2addr v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    return v6

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method
