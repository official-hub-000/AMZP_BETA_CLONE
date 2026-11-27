.class public final Lcom/google/android/gms/internal/ads/Si;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdcl;
.implements Lcom/google/android/gms/internal/ads/zzdba;


# static fields
.field public static final u:Ljava/lang/Object;

.field public static v:I


# instance fields
.field public final n:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final t:Lcom/google/android/gms/internal/ads/Vi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Si;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vi;LW5/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Si;->t:Lcom/google/android/gms/internal/ads/Vi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Si;->n:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Si;->n:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->L()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/Si;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/Si;->v:I

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->t5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Si;->t:Lcom/google/android/gms/internal/ads/Vi;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vi;->v:Lcom/google/android/gms/internal/ads/de;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/de;->l:Lcom/google/android/gms/internal/ads/Pe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Pe;->y()V

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zza:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/de;->i:Lcom/google/android/gms/internal/ads/zl;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v9

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/de;->a:Lcom/google/android/gms/internal/ads/an;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v7, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    new-instance v1, LN9/n;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0, p1}, LN9/n;-><init>(ILjava/lang/Object;Z)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-enter v2

    :try_start_1
    sget p0, Lcom/google/android/gms/internal/ads/Si;->v:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/google/android/gms/internal/ads/Si;->v:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Si;->a(Z)V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Si;->a(Z)V

    return-void
.end method
