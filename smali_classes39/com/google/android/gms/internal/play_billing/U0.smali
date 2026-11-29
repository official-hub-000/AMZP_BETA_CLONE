.class public abstract Lcom/google/android/gms/internal/play_billing/U0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzil;


# instance fields
.field public final n:Lcom/google/android/gms/internal/play_billing/V0;

.field public t:Lcom/google/android/gms/internal/play_billing/V0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/V0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/U0;->n:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/V0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/V0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/V0;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {v1, v0, v2}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/play_billing/V0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/U0;->c()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/V0;->n(Lcom/google/android/gms/internal/play_billing/V0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzji;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzji;-><init>(Lcom/google/android/gms/internal/play_billing/zzim;)V

    throw v0
.end method

.method public final c()Lcom/google/android/gms/internal/play_billing/V0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzix;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzix;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->n:Lcom/google/android/gms/internal/play_billing/V0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/V0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/U0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/U0;->c()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->n:Lcom/google/android/gms/internal/play_billing/V0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/V0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/V0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/h1;->c:Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzix;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzix;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    :cond_0
    return-void
.end method
