.class public final synthetic Lcom/google/android/gms/internal/ads/xb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgv;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/yb;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yb;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/xb;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xb;->t:Lcom/google/android/gms/internal/ads/yb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xb;->u:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/xb;->v:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/ads/zzgw;
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/xb;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lcom/google/android/gms/internal/ads/To;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xb;->t:Lcom/google/android/gms/internal/ads/yb;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xb;->v:Z

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Va;->d:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/Va;->e:I

    new-instance v1, Lcom/google/android/gms/internal/ads/dx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xb;->u:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dx;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/To;)V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xs;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    :cond_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xb;->v:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xb;->t:Lcom/google/android/gms/internal/ads/yb;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    new-instance v3, Lcom/google/android/gms/internal/ads/tb;

    iget v6, v0, Lcom/google/android/gms/internal/ads/Va;->d:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/Va;->e:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/Va;->h:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xb;->u:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/tb;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;III)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/yb;->L:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xb;->v:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xb;->t:Lcom/google/android/gms/internal/ads/yb;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ab;

    iget v6, v0, Lcom/google/android/gms/internal/ads/Va;->d:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/Va;->e:I

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/Va;->m:J

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Va;->n:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xb;->u:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;IIJJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
