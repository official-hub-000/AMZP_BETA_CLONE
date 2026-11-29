.class public final Lcom/google/android/gms/measurement/internal/Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/measurement/internal/Y;->a:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/Y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/measurement/internal/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/T0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d0;->K()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/Y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/h;->G(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
