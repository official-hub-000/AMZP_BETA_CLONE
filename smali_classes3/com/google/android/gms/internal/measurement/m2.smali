.class public final Lcom/google/android/gms/internal/measurement/m2;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/measurement/zzlq;


# instance fields
.field public final n:Lcom/google/android/gms/internal/measurement/P1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m2;->n:Lcom/google/android/gms/internal/measurement/P1;

    return-void
.end method


# virtual methods
.method public final P(Lcom/google/android/gms/internal/measurement/zzka;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e()Lcom/google/android/gms/internal/measurement/zzlq;
    .locals 0

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m2;->n:Lcom/google/android/gms/internal/measurement/P1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/P1;->t:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m2;->n:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/P1;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/l2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/l2;-><init>(Lcom/google/android/gms/internal/measurement/m2;)V

    return-object v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m2;->n:Lcom/google/android/gms/internal/measurement/P1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/P1;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/k2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/k2;-><init>(Lcom/google/android/gms/internal/measurement/m2;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m2;->n:Lcom/google/android/gms/internal/measurement/P1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/P1;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
