.class public final Lcom/google/android/gms/internal/measurement/zzfi$zzl;
.super Lcom/google/android/gms/internal/measurement/zzix;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzkl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzfi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/zzix<",
        "Lcom/google/android/gms/internal/measurement/zzfi$zzl;",
        "Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzkl;"
    }
.end annotation


# static fields
.field public static final zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

.field public static volatile zzd:Lcom/google/android/gms/internal/measurement/zzkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzkw<",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:Lcom/google/android/gms/internal/measurement/zzjg;

.field public zzf:Lcom/google/android/gms/internal/measurement/zzjg;

.field public zzg:Lcom/google/android/gms/internal/measurement/zzjf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzjf<",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzd;",
            ">;"
        }
    .end annotation
.end field

.field public zzh:Lcom/google/android/gms/internal/measurement/zzjf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzjf<",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    const-class v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzix;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzix;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcb()Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcb()Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcc()Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcc()Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/measurement/zzfi$zzl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzo()V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/measurement/zzfi$zzl;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzd(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final zza(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzd;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Lcom/google/android/gms/internal/measurement/zzjf;)Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzhd;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/measurement/zzfi$zzl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzm()V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/measurement/zzfi$zzl;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzb(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final zzb(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Lcom/google/android/gms/internal/measurement/zzjg;)Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzhd;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/measurement/zzfi$zzl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzl()V

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/measurement/zzfi$zzl;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zza(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final zzc(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzm;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Lcom/google/android/gms/internal/measurement/zzjf;)Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzhd;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/measurement/zzfi$zzl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzn()V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/measurement/zzfi$zzl;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final zzd(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Lcom/google/android/gms/internal/measurement/zzjg;)Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzhd;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static zze()Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzix;->zzbx()Lcom/google/android/gms/internal/measurement/zzix$zzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;

    return-object v0
.end method

.method public static synthetic zzf()Lcom/google/android/gms/internal/measurement/zzfi$zzl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    return-object v0
.end method

.method public static zzg()Lcom/google/android/gms/internal/measurement/zzfi$zzl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    return-object v0
.end method

.method private final zzl()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcc()Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    return-void
.end method

.method private final zzm()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcb()Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    return-void
.end method

.method private final zzn()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcc()Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    return-void
.end method

.method private final zzo()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzcb()Lcom/google/android/gms/internal/measurement/zzjg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfh;->zza:[I

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    aget v0, v0, p1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zzl;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfi$zzl$zza;-><init>(Lcom/google/android/gms/internal/measurement/zzfh;)V

    return-object v0

    :pswitch_2
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zze"

    aput-object v0, v2, v1

    const-string v0, "zzf"

    aput-object v0, v2, v3

    const/4 v1, 0x2

    const-string v0, "zzg"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "zzh"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/google/android/gms/internal/measurement/zzfi$zzm;

    aput-object v0, v2, v1

    const-string v1, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzix;->zza(Lcom/google/android/gms/internal/measurement/zzkj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    return-object v0

    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzd:Lcom/google/android/gms/internal/measurement/zzkw;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzd:Lcom/google/android/gms/internal/measurement/zzkw;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzix$zza;

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzc:Lcom/google/android/gms/internal/measurement/zzfi$zzl;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzix$zza;-><init>(Lcom/google/android/gms/internal/measurement/zzix;)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzd:Lcom/google/android/gms/internal/measurement/zzkw;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v2

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final zzb()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzg:Lcom/google/android/gms/internal/measurement/zzjf;

    return-object v0
.end method

.method public final zzi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzf:Lcom/google/android/gms/internal/measurement/zzjg;

    return-object v0
.end method

.method public final zzj()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzfi$zzm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zzh:Lcom/google/android/gms/internal/measurement/zzjf;

    return-object v0
.end method

.method public final zzk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfi$zzl;->zze:Lcom/google/android/gms/internal/measurement/zzjg;

    return-object v0
.end method
