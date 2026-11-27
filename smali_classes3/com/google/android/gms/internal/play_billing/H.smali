.class public final Lcom/google/android/gms/internal/play_billing/H;
.super Lcom/google/android/gms/internal/play_billing/zzco;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/play_billing/I;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/I;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/H;->n:Lcom/google/android/gms/internal/play_billing/I;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzco;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/H;->n:Lcom/google/android/gms/internal/play_billing/I;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/I;->u:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/S0;->f(II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/I;->t:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/H;->n:Lcom/google/android/gms/internal/play_billing/I;

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/I;->u:I

    return p0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
