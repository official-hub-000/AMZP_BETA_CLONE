.class public final Lcom/google/android/gms/internal/ads/t5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhaa;

.field private static final zzd:Lcom/google/android/gms/internal/ads/t5;


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:I

.field private zzh:J

.field private zzi:J

.field private zzj:Lcom/google/android/gms/internal/ads/zzgzz;

.field private zzk:Lcom/google/android/gms/internal/ads/q5;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/v3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/t5;->zzb:Lcom/google/android/gms/internal/ads/zzhaa;

    new-instance v0, Lcom/google/android/gms/internal/ads/t5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/t5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    const-class v1, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/sv;->v:Lcom/google/android/gms/internal/ads/sv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzj:Lcom/google/android/gms/internal/ads/zzgzz;

    return-void
.end method

.method public static F()Lcom/google/android/gms/internal/ads/s5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/s5;

    return-object v0
.end method

.method public static G([B)Lcom/google/android/gms/internal/ads/t5;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    array-length v1, p0

    sget-object v2, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/rv;->w(Lcom/google/android/gms/internal/ads/rv;[BILcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rv;->v(Lcom/google/android/gms/internal/ads/rv;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/t5;

    return-object p0
.end method

.method public static synthetic J(Lcom/google/android/gms/internal/ads/t5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzf:J

    return-void
.end method

.method public static synthetic K(Lcom/google/android/gms/internal/ads/t5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzh:J

    return-void
.end method

.method public static synthetic L(Lcom/google/android/gms/internal/ads/t5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzi:J

    return-void
.end method

.method public static M(Lcom/google/android/gms/internal/ads/t5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzj:Lcom/google/android/gms/internal/ads/zzgzz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzz;->b(I)Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzj:Lcom/google/android/gms/internal/ads/zzgzz;

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t5;->zzj:Lcom/google/android/gms/internal/ads/zzgzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcn;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzz;->a(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic N(Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/internal/ads/q5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzk:Lcom/google/android/gms/internal/ads/q5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic O(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzo:I

    return-void
.end method

.method public static synthetic P(Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/internal/ads/zzbec;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzq:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic Q(Lcom/google/android/gms/internal/ads/t5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzr:J

    return-void
.end method

.method public static synthetic W(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic X(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzl:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzm:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzn:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/t5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zzp:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/t5;->zze:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzo:I

    return p0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzi:J

    return-wide v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzh:J

    return-wide v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t5;->zzf:J

    return-wide v0
.end method

.method public final E()Lcom/google/android/gms/internal/ads/q5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzk:Lcom/google/android/gms/internal/ads/q5;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/q5;->y()Lcom/google/android/gms/internal/ads/q5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final H()Lcom/google/android/gms/internal/ads/zzbec;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzq:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbec;->zzb(I)Lcom/google/android/gms/internal/ads/zzbec;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbec;->zza:Lcom/google/android/gms/internal/ads/zzbec;

    :cond_0
    return-object p0
.end method

.method public final I()Lcom/google/android/gms/internal/ads/tv;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/tv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzj:Lcom/google/android/gms/internal/ads/zzgzz;

    sget-object v1, Lcom/google/android/gms/internal/ads/t5;->zzb:Lcom/google/android/gms/internal/ads/zzhaa;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhaa;)V

    return-object v0
.end method

.method public final R()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzm:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->s(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final S()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzn:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->s(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final T()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzp:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->s(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final U()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzg:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->s(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final V()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t5;->zzl:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->s(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 22

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/s5;

    sget-object v1, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/t5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/t5;-><init>()V

    return-object v0

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/V2;->n:Lcom/google/android/gms/internal/ads/V2;

    sget-object v8, Lcom/google/android/gms/internal/ads/V2;->l:Lcom/google/android/gms/internal/ads/V2;

    sget-object v20, Lcom/google/android/gms/internal/ads/V2;->q:Lcom/google/android/gms/internal/ads/V2;

    const-string v21, "zzr"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v12, "zzm"

    const-string v14, "zzn"

    const-string v16, "zzo"

    const-string v17, "zzp"

    const-string v19, "zzq"

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v18, v4

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/t5;->zzd:Lcom/google/android/gms/internal/ads/t5;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v3, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
