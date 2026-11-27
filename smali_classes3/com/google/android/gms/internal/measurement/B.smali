.class public final Lcom/google/android/gms/internal/measurement/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:LA0/n;

.field public b:LA0/n;

.field public final c:Lcom/google/android/gms/internal/measurement/c;

.field public final d:Lcom/google/android/gms/internal/measurement/Y0;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LA0/n;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA0/n;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/B;->a:LA0/n;

    iget-object v1, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, LA0/n;

    invoke-virtual {v1}, LA0/n;->G()LA0/n;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/c;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/B;->c:Lcom/google/android/gms/internal/measurement/c;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Y0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/Y0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/B;->d:Lcom/google/android/gms/internal/measurement/Y0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Lcom/google/android/gms/internal/measurement/B;I)V

    iget-object v0, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/V1;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Lcom/google/android/gms/internal/measurement/B;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "internal.eventLogger"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/P0;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B;->a:LA0/n;

    :try_start_0
    iget-object v1, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, LA0/n;

    invoke-virtual {v1}, LA0/n;->G()LA0/n;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P0;->s()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/Q0;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/Q0;

    invoke-virtual {v0, v2, v1}, LA0/n;->I(LA0/n;[Lcom/google/android/gms/internal/measurement/Q0;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/g;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P0;->r()Lcom/google/android/gms/internal/measurement/N0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N0;->t()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O0;->s()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/Q0;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/Q0;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LA0/n;->I(LA0/n;[Lcom/google/android/gms/internal/measurement/Q0;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/k;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    invoke-virtual {v4, v1}, LA0/n;->P(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, LA0/n;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/i;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/measurement/i;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/i;->a(LA0/n;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Rule function is undefined: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid function name: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid rule definition"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Program loading failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzd;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzd;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/b;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B;->c:Lcom/google/android/gms/internal/measurement/c;

    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/B;->a:LA0/n;

    iget-object p1, p1, LA0/n;->n:Ljava/lang/Object;

    check-cast p1, LA0/n;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, LA0/n;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/B;->d:Lcom/google/android/gms/internal/measurement/Y0;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/B;->b:LA0/n;

    invoke-virtual {p0}, LA0/n;->G()LA0/n;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/Y0;->c(LA0/n;Lcom/google/android/gms/internal/measurement/c;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzd;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzd;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
