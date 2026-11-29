.class public final Lcom/google/android/gms/internal/ads/Qk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/zzcei;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/Qk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgey;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Qk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Qk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Qk;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x23

    return p0

    :pswitch_0
    const/16 p0, 0x35

    return p0

    :pswitch_1
    const/16 p0, 0x1a

    return p0

    :pswitch_2
    const/16 p0, 0x16

    return p0

    :pswitch_3
    const/16 p0, 0x11

    return p0

    :pswitch_4
    const/16 p0, 0x9

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qk;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vk;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->fa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/Uk;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->g1:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Qo;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Vk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jh;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Jh;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v1, Lcom/google/android/gms/internal/ads/ta;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Uk;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Uk;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gl;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/A9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
