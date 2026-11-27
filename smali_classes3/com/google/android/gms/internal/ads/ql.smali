.class public final synthetic Lcom/google/android/gms/internal/ads/ql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Zk;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzbus;

.field public final synthetic u:Landroid/os/Bundle;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/tk;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Ka;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zk;Lcom/google/android/gms/internal/ads/zzbus;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/Ka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ql;->n:Lcom/google/android/gms/internal/ads/Zk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ql;->t:Lcom/google/android/gms/internal/ads/zzbus;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ql;->u:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ql;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ql;->w:Lcom/google/android/gms/internal/ads/tk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ql;->x:Lcom/google/android/gms/internal/ads/Ka;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->n:Lcom/google/android/gms/internal/ads/Zk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ql;->t:Lcom/google/android/gms/internal/ads/zzbus;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ql;->u:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ql;->v:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ql;->w:Lcom/google/android/gms/internal/ads/tk;

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Zk;->b:Landroid/content/Context;

    move-object v5, v2

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, v3}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Zk;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zk;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbus;->G1(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/zzbuv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ql;->x:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
