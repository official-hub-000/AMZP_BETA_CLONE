.class public final Lcom/google/android/gms/internal/measurement/M2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzim;


# static fields
.field public static final t:Lcom/google/android/gms/internal/measurement/M2;


# instance fields
.field public final n:Lcom/google/android/gms/internal/measurement/zzim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/M2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/M2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/M2;->t:Lcom/google/android/gms/internal/measurement/M2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/N2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/k1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/Z0;->e(Lcom/google/android/gms/internal/measurement/zzim;)Lcom/google/android/gms/internal/measurement/zzim;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/zzpf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpf;

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/M2;->a()Lcom/google/android/gms/internal/measurement/zzpf;

    move-result-object p0

    return-object p0
.end method
