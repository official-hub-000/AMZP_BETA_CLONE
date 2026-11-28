.class public final Lcom/google/android/gms/internal/ads/zzwl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvf;
.implements Lcom/google/android/gms/internal/ads/zzady;
.implements Lcom/google/android/gms/internal/ads/zzzs;
.implements Lcom/google/android/gms/internal/ads/zzzw;
.implements Lcom/google/android/gms/internal/ads/zzww;


# static fields
.field public static final zzb:Ljava/util/Map;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzz;


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzaeu;

.field public zzB:J

.field public zzC:Z

.field public zzD:I

.field public zzE:Z

.field public zzF:Z

.field public zzG:Z

.field public zzH:I

.field public zzI:Z

.field public zzJ:J

.field public zzK:J

.field public zzL:Z

.field public zzM:I

.field public zzN:Z

.field public zzO:Z

.field public final zzP:Lcom/google/android/gms/internal/ads/zzzm;

.field public final zzd:Landroid/net/Uri;

.field public final zze:Lcom/google/android/gms/internal/ads/zzgj;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzsh;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzvr;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzsc;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzwh;

.field public final zzj:J

.field public final zzk:J

.field public final zzl:Lcom/google/android/gms/internal/ads/zzaaa;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzwa;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzdm;

.field public final zzo:Ljava/lang/Runnable;

.field public final zzp:Ljava/lang/Runnable;

.field public final zzq:Landroid/os/Handler;

.field public zzr:Lcom/google/android/gms/internal/ads/zzve;

.field public zzs:Lcom/google/android/gms/internal/ads/zzagv;

.field public zzt:[Lcom/google/android/gms/internal/ads/zzwy;

.field public zzu:[Lcom/google/android/gms/internal/ads/zzwj;

.field public zzv:Z

.field public zzw:Z

.field public zzx:Z

.field public zzy:Z

.field public zzz:Lcom/google/android/gms/internal/ads/zzwk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzwl;->zzb:Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "icy"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "application/x-icy"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzwl;->zzc:Lcom/google/android/gms/internal/ads/zzz;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzzq;Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzzm;Ljava/lang/String;IILcom/google/android/gms/internal/ads/zzz;JLcom/google/android/gms/internal/ads/zzaai;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzd:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zze:Lcom/google/android/gms/internal/ads/zzgj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzf:Lcom/google/android/gms/internal/ads/zzsh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzh:Lcom/google/android/gms/internal/ads/zzsc;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzi:Lcom/google/android/gms/internal/ads/zzwh;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzP:Lcom/google/android/gms/internal/ads/zzzm;

    int-to-long v0, p11

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzj:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaaa;

    const-string v0, "ProgressiveMediaPeriod"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaaa;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzm:Lcom/google/android/gms/internal/ads/zzwa;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzk:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdm;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(Lcom/google/android/gms/internal/ads/zzwl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzo:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwd;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzwd;-><init>(Lcom/google/android/gms/internal/ads/zzwl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzp:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzy(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzwj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzu:[Lcom/google/android/gms/internal/ads/zzwj;

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzwy;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzD:I

    return-void
.end method

.method public static synthetic zzA(Lcom/google/android/gms/internal/ads/zzwl;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    :cond_0
    return-void
.end method

.method public static synthetic zzB(Lcom/google/android/gms/internal/ads/zzwl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzV()V

    return-void
.end method

.method public static synthetic zzC(Lcom/google/android/gms/internal/ads/zzwl;Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzs:Lcom/google/android/gms/internal/ads/zzagv;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzI:Z

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzC:Z

    if-eq v1, v6, :cond_1

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzD:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzi:Lcom/google/android/gms/internal/ads/zzwh;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    invoke-interface {v2, v0, v1, p1, v6}, Lcom/google/android/gms/internal/ads/zzwh;->zza(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    return-void

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzV()V

    return-void
.end method

.method public static synthetic zzD(Lcom/google/android/gms/internal/ads/zzwl;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzI:Z

    return-void
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/ads/zzwl;Lcom/google/android/gms/internal/ads/zzagv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzs:Lcom/google/android/gms/internal/ads/zzagv;

    return-void
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzwl;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzwl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final zzR()I
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final zzS(Z)J
    .locals 5

    const/4 v4, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v0, v1

    if-ge v4, v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwk;->zzc:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_1

    :cond_0
    aget-object v0, v1, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzh()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method private final zzT(Lcom/google/android/gms/internal/ads/zzwj;)Lcom/google/android/gms/internal/ads/zzafb;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v4, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzu:[Lcom/google/android/gms/internal/ads/zzwj;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzwj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzv:Z

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzwj;->zza:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") after finishing tracks."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzP:Lcom/google/android/gms/internal/ads/zzzm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzf:Lcom/google/android/gms/internal/ads/zzsh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzh:Lcom/google/android/gms/internal/ads/zzsc;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzwy;

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzwy;-><init>(Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzv(Lcom/google/android/gms/internal/ads/zzww;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzu:[Lcom/google/android/gms/internal/ads/zzwj;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzwj;

    aput-object p1, v0, v4

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzu:[Lcom/google/android/gms/internal/ads/zzwj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzwy;

    aput-object v2, v0, v4

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    return-object v2
.end method

.method private final zzU()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final zzV()V
    .locals 14

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzO:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v3

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzi()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzd()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v9, v0

    new-array v7, v9, [Lcom/google/android/gms/internal/ads/zzbm;

    new-array v6, v9, [Z

    const/4 v8, 0x0

    :goto_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-ge v8, v9, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzi()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzay;->zzh(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzay;->zzj(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_3
    aput-boolean v1, v6, v8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzx:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzx:Z

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzay;->zzi(Ljava/lang/String;)Z

    move-result v11

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzk:J

    cmp-long v10, v0, v3

    if-eqz v10, :cond_7

    if-ne v9, v5, :cond_7

    if-eqz v11, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzy:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzs:Lcom/google/android/gms/internal/ads/zzagv;

    if-eqz v1, :cond_5

    if-nez v12, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzu:[Lcom/google/android/gms/internal/ads/zzwj;

    aget-object v0, v0, v8

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzwj;->zzb:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzz;->zzl:Lcom/google/android/gms/internal/ads/zzav;

    if-nez v10, :cond_6

    new-instance v10, Lcom/google/android/gms/internal/ads/zzav;

    new-array v0, v5, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v1, v0, v13

    invoke-direct {v10, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    if-eqz v12, :cond_5

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzh:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzi:I

    if-ne v0, v3, :cond_5

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->zza:I

    if-eq v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzf:Lcom/google/android/gms/internal/ads/zzsh;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzsh;->zza(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzz;->zzc(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbm;

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Lcom/google/android/gms/internal/ads/zzz;

    aput-object v3, v0, v13

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzz;)V

    aput-object v2, v7, v8

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzz;->zzu:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_6
    new-array v0, v5, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v1, v0, v13

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzav;->zzc([Lcom/google/android/gms/internal/ads/zzau;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxk;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzxk;-><init>([Lcom/google/android/gms/internal/ads/zzbm;)V

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzwk;-><init>(Lcom/google/android/gms/internal/ads/zzxk;[Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzy:Z

    if-eqz v0, :cond_a

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;-><init>(Lcom/google/android/gms/internal/ads/zzwl;Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzi:Lcom/google/android/gms/internal/ads/zzwh;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzC:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzwh;->zza(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzve;->zzl(Lcom/google/android/gms/internal/ads/zzvf;)V

    goto/16 :goto_0
.end method

.method private final zzW(I)V
    .locals 14

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwk;->zzd:[Z

    aget-boolean v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwk;->zza:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzay;->zzb(Ljava/lang/String;)I

    move-result v6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    new-instance v4, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzvr;->zzd(Lcom/google/android/gms/internal/ads/zzvd;)V

    aput-boolean v5, v3, p1

    :cond_0
    return-void
.end method

.method private final zzX(I)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzx:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwk;->zzb:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzwy;->zzy(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    goto :goto_0
.end method

.method private final zzY()V
    .locals 15

    move-object v9, p0

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzd:Landroid/net/Uri;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzwl;->zze:Lcom/google/android/gms/internal/ads/zzgj;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzwg;

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzm:Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzwg;-><init>(Lcom/google/android/gms/internal/ads/zzwl;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzdm;)V

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-eqz v0, :cond_3

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzwl;->zzZ()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    :cond_0
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzg(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaes;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaev;->zzc:J

    invoke-static {v8, v0, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzwg;->zzf(Lcom/google/android/gms/internal/ads/zzwg;JJ)V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v2, v7, v5

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzwy;->zzu(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    iput-wide v3, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    return-void

    :cond_2
    iput-wide v3, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    :cond_3
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzwl;->zzR()I

    move-result v0

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzwl;->zzD:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzzq;->zza(I)I

    move-result v0

    invoke-virtual {v1, v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzaaa;->zza(Lcom/google/android/gms/internal/ads/zzzv;Lcom/google/android/gms/internal/ads/zzzs;I)J

    return-void
.end method

.method private final zzZ()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzaa()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/ads/zzwl;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzj:J

    return-wide v0
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/ads/zzwl;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    return-wide v0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/ads/zzwl;Z)J
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwl;->zzS(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/ads/zzwl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic zzt()Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzwl;->zzc:Lcom/google/android/gms/internal/ads/zzz;

    return-object v0
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/ads/zzwl;)Lcom/google/android/gms/internal/ads/zzagv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzs:Lcom/google/android/gms/internal/ads/zzagv;

    return-object p0
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/ads/zzwl;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzp:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic zzz()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzwl;->zzb:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final zzG()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzv:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzo:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzH()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzD:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzzq;->zza(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaaa;->zzi(I)V

    return-void
.end method

.method public final zzI(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzn()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzH()V

    return-void
.end method

.method public final bridge synthetic zzJ(Lcom/google/android/gms/internal/ads/zzzv;JJZ)V
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzwg;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzwg;->zze(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzwg;->zzd(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhi;->zzh()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhi;->zzi()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhi;->zzg()J

    move-result-wide v15

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzwg;->zzc(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v3

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    new-instance v6, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v12

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v14

    move-object v11, v9

    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzvr;->zze(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    if-nez p6, :cond_1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic zzK(Lcom/google/android/gms/internal/ads/zzzv;JJ)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzwg;

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    if-eqz v1, :cond_0

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzwl;->zzS(Z)J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    const-wide/16 v6, 0x0

    :goto_0
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzi:Lcom/google/android/gms/internal/ads/zzwh;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzC:Z

    invoke-interface {v4, v6, v7, v2, v1}, Lcom/google/android/gms/internal/ads/zzwh;->zza(JLcom/google/android/gms/internal/ads/zzaeu;Z)V

    :cond_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzwg;->zze(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v1

    new-instance v6, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v7

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzwg;->zzd(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzh()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzi()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzg()J

    move-result-wide v16

    move-object v4, v6

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzwg;->zzc(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v6

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    new-instance v5, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v15

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v17

    move-object v14, v12

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzvr;->zzf(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x2710

    add-long/2addr v6, v1

    goto :goto_0
.end method

.method public final bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzzv;JJI)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzwg;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zze(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v1

    move-wide/from16 v10, p2

    move/from16 v3, p6

    if-nez v3, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zzd(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v7

    move-object v4, v0

    move-wide v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;J)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zzc(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v4

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    new-instance v7, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v13

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v15

    move-object v12, v10

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzvr;->zzh(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzwg;->zzd(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzh()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzi()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzg()J

    move-result-wide v14

    move-wide/from16 v12, p4

    move-object v4, v0

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    goto :goto_0
.end method

.method public final zzM()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzp()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzm:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwa;->zze()V

    return-void
.end method

.method public final zzN(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzo:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzO()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzo()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzaaa;->zzj(Lcom/google/android/gms/internal/ads/zzzw;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzO:Z

    return-void
.end method

.method public final zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwe;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzwe;-><init>(Lcom/google/android/gms/internal/ads/zzwl;Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzq:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzQ(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzaa()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v1, v0, p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzy(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza(JLcom/google/android/gms/internal/ads/zzmi;)J
    .locals 19

    move-wide/from16 v9, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzh()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzaeu;->zzg(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaes;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaes;->zzb:Lcom/google/android/gms/internal/ads/zzaev;

    move-object/from16 v2, p3

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzmi;->zzc:J

    cmp-long v3, v0, v7

    if-nez v3, :cond_2

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    :goto_0
    return-wide v9

    :cond_1
    const-wide/16 v0, 0x0

    :cond_2
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    sub-long v17, v9, v0

    xor-long v15, v9, v0

    xor-long v0, v9, v17

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    add-long v13, v9, v3

    xor-long v11, v9, v13

    xor-long/2addr v3, v13

    and-long/2addr v15, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gez v0, :cond_3

    const-wide/high16 v17, -0x8000000000000000L

    :cond_3
    and-long/2addr v11, v3

    cmp-long v0, v11, v1

    if-gez v0, :cond_4

    const-wide v13, 0x7fffffffffffffffL

    :cond_4
    cmp-long v0, v17, v7

    const/4 v2, 0x1

    if-gtz v0, :cond_7

    cmp-long v0, v7, v13

    if-gtz v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    cmp-long v0, v17, v5

    if-gtz v0, :cond_6

    cmp-long v0, v5, v13

    if-gtz v0, :cond_6

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v2, :cond_5

    sub-long v2, v7, v9

    sub-long v0, v5, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    :cond_5
    move-wide v9, v7

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_a

    move-wide v9, v5

    goto :goto_0

    :cond_9
    return-wide v5

    :cond_a
    return-wide v17
.end method

.method public final zzb()J
    .locals 11

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    if-nez v0, :cond_1

    :cond_0
    return-wide v9

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    return-wide v0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzx:Z

    const/4 v5, 0x0

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v6, v0

    const/4 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    if-ge v4, v6, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwk;->zzb:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwk;->zzc:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzx()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzh()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    cmp-long v0, v2, v7

    if-nez v0, :cond_6

    :cond_5
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzwl;->zzS(Z)J

    move-result-wide v2

    :cond_6
    cmp-long v0, v2, v9

    if-nez v0, :cond_7

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    return-wide v0

    :cond_7
    return-wide v2
.end method

.method public final zzc()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzR()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    if-le v1, v0, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    goto :goto_0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zze(J)J
    .locals 8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzwk;->zzb:[Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzh()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    return-wide p1

    :cond_1
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzD:I

    const/4 v0, 0x7

    if-eq v3, v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->zzl()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v5, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v7, v0, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzwy;->zzb()I

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzy:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzwy;->zza()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzz(I)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    aget-boolean v0, v6, v3

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzx:Z

    if-nez v0, :cond_3

    :cond_5
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzK:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaaa;->zzl()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_8

    aget-object v0, v2, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzk()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    invoke-virtual {v7, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzA(JZ)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaaa;->zzh()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaaa;->zzg()V

    :cond_9
    return-wide p1
.end method

.method public final zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J
    .locals 12

    move-wide/from16 v0, p5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzwk;->zza:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzwk;->zzc:[Z

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v2, p1

    if-ge v4, v2, :cond_2

    aget-object v7, p3, v4

    if-eqz v7, :cond_1

    aget-object v2, p1, v4

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v4

    if-nez v2, :cond_1

    :cond_0
    check-cast v7, Lcom/google/android/gms/internal/ads/zzwi;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzwi;->zzc(Lcom/google/android/gms/internal/ads/zzwi;)I

    move-result v7

    aget-boolean v2, v5, v7

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    aput-boolean v6, v5, v7

    const/4 v2, 0x0

    aput-object v2, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzE:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    if-nez v3, :cond_8

    :goto_1
    const/4 v11, 0x1

    :goto_2
    const/4 v4, 0x0

    :goto_3
    array-length v2, p1

    if-ge v4, v2, :cond_9

    aget-object v2, p3, v4

    if-nez v2, :cond_3

    aget-object v10, p1, v4

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzzb;->zzh()I

    move-result v2

    if-ne v2, v7, :cond_6

    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-interface {v10, v6}, Lcom/google/android/gms/internal/ads/zzzb;->zze(I)I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzxk;->zza(Lcom/google/android/gms/internal/ads/zzbm;)I

    move-result v3

    aget-boolean v2, v5, v3

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    aput-boolean v7, v5, v3

    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzyw;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzz;->zzu:Z

    or-int/2addr v2, v9

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzwi;

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/zzwi;-><init>(Lcom/google/android/gms/internal/ads/zzwl;I)V

    aput-object v2, p3, v4

    aput-boolean v7, p4, v4

    if-nez v11, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v3, v2, v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzwy;->zzb()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzwy;->zzA(JZ)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v11, 0x1

    :cond_3
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzy:Z

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    if-nez v2, :cond_b

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzG:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaaa;->zzl()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v3, v4

    :goto_7
    if-ge v6, v3, :cond_d

    aget-object v2, v4, v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzwy;->zzk()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_e

    aget-object v2, v5, v3

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_e

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwl;->zze(J)J

    move-result-wide v0

    :goto_9
    array-length v2, p3

    if-ge v6, v2, :cond_e

    aget-object v2, p3, v6

    if-eqz v2, :cond_c

    aput-boolean v7, p4, v6

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaaa;->zzg()V

    :cond_e
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzE:Z

    return-wide v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwk;->zza:Lcom/google/android/gms/internal/ads/zzxk;

    return-object v0
.end method

.method public final zzh(JZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzy:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzU()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzz:Lcom/google/android/gms/internal/ads/zzwk;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzwk;->zzc:[Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v1, v0, v2

    aget-boolean v0, v5, v2

    invoke-virtual {v1, p1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzj(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final zzi()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzH()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final zzj(ILcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzaa()Z

    move-result v0

    const/4 v2, -0x3

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzwl;->zzW(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v1, v0, p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zze(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;IZ)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzwl;->zzX(I)V

    :cond_1
    return v0
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzr:Lcom/google/android/gms/internal/ads/zzve;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzf()Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzY()V

    return-void
.end method

.method public final zzl(IJ)I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzaa()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzwl;->zzW(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    aget-object v1, v0, p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    invoke-virtual {v1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzc(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzw(I)V

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzwl;->zzX(I)V

    return v2

    :cond_1
    return v0
.end method

.method public final zzm(J)V
    .locals 0

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzN:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaaa;->zzk()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzf()Z

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaaa;->zzl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwl;->zzY()V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzH:I

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzl:Lcom/google/android/gms/internal/ads/zzaaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaaa;->zzl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwl;->zzn:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic zzu(Lcom/google/android/gms/internal/ads/zzzv;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzzt;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwg;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zze(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzuy;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zzd(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzh()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzi()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhi;->zzg()J

    move-result-wide v12

    move-object v1, v2

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(JLcom/google/android/gms/internal/ads/zzgo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zzc(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-object/from16 v4, p6

    instance-of v2, v4, Lcom/google/android/gms/internal/ads/zzaz;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v11, p0

    if-nez v2, :cond_0

    instance-of v2, v4, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_0

    instance-of v2, v4, Lcom/google/android/gms/internal/ads/zzgz;

    if-nez v2, :cond_0

    instance-of v2, v4, Lcom/google/android/gms/internal/ads/zzzy;

    if-nez v2, :cond_0

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzgk;

    if-eqz v2, :cond_2

    move-object v2, v5

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgk;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    const/16 v2, 0x7d8

    if-ne v3, v2, :cond_2

    :cond_0
    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/ads/zzaaa;->zzb:Lcom/google/android/gms/internal/ads/zzzt;

    :goto_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzzt;->zzc()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzg:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zzc(Lcom/google/android/gms/internal/ads/zzwg;)J

    move-result-wide v7

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzB:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v16

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v18

    new-instance v10, Lcom/google/android/gms/internal/ads/zzvd;

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v13

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzvd;-><init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V

    invoke-virtual {v5, v1, v10, v4, v6}, Lcom/google/android/gms/internal/ads/zzvr;->zzg(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    if-eqz v6, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzwg;->zzb(Lcom/google/android/gms/internal/ads/zzwg;)J

    :cond_1
    return-object v9

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_0

    :cond_3
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v3, v2, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v5, v2

    cmp-long v2, v5, v14

    const/4 v9, 0x1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzwl;->zzR()I

    move-result v3

    iget v2, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    const/4 v13, 0x0

    if-le v3, v2, :cond_9

    const/4 v12, 0x1

    :goto_3
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzI:Z

    if-nez v2, :cond_5

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzA:Lcom/google/android/gms/internal/ads/zzaeu;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-eqz v2, :cond_6

    :cond_5
    iput v3, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    :goto_4
    invoke-static {v12, v5, v6}, Lcom/google/android/gms/internal/ads/zzaaa;->zzb(ZJ)Lcom/google/android/gms/internal/ads/zzzt;

    move-result-object v9

    goto :goto_2

    :cond_6
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzw:Z

    if-eqz v3, :cond_7

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzwl;->zzaa()Z

    move-result v2

    if-nez v2, :cond_7

    iput-boolean v9, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzL:Z

    sget-object v9, Lcom/google/android/gms/internal/ads/zzaaa;->zza:Lcom/google/android/gms/internal/ads/zzzt;

    goto :goto_2

    :cond_7
    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzF:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzJ:J

    iput v13, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzM:I

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzwl;->zzt:[Lcom/google/android/gms/internal/ads/zzwy;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_8

    aget-object v7, v10, v8

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v0, v2, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzwg;->zzf(Lcom/google/android/gms/internal/ads/zzwg;JJ)V

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public final zzv()Lcom/google/android/gms/internal/ads/zzafb;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzwj;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzwj;-><init>(IZ)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzwl;->zzT(Lcom/google/android/gms/internal/ads/zzwj;)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    return-object v0
.end method

.method public final zzw(II)Lcom/google/android/gms/internal/ads/zzafb;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwj;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzwj;-><init>(IZ)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzwl;->zzT(Lcom/google/android/gms/internal/ads/zzwj;)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    return-object v0
.end method
