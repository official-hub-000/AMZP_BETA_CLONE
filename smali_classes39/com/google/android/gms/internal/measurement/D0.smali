.class public final Lcom/google/android/gms/internal/measurement/D0;
.super Lcom/google/android/gms/internal/measurement/M1;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmj;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/D0;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/measurement/zzli;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/D0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/D0;->zza:Lcom/google/android/gms/internal/measurement/D0;

    const-class v1, Lcom/google/android/gms/internal/measurement/D0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/M1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->v:Lcom/google/android/gms/internal/measurement/e2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/C0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/D0;->zza:Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->g()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/C0;

    return-object v0
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/measurement/D0;Lcom/google/android/gms/internal/measurement/F0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/M1;->j(Lcom/google/android/gms/internal/measurement/zzli;)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/D0;->zza:Lcom/google/android/gms/internal/measurement/D0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/C0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/D0;->zza:Lcom/google/android/gms/internal/measurement/D0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/M1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/D0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-class p1, Lcom/google/android/gms/internal/measurement/F0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/D0;->zza:Lcom/google/android/gms/internal/measurement/D0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/f2;

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/f2;-><init>(Lcom/google/android/gms/internal/measurement/zzmi;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lcom/google/android/gms/internal/measurement/F0;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/F0;

    return-object p0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/zzli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/D0;->zzd:Lcom/google/android/gms/internal/measurement/zzli;

    return-object p0
.end method
