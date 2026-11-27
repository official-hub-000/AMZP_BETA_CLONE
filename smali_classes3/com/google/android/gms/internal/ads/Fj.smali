.class public final Lcom/google/android/gms/internal/ads/Fj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzein;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/Vg;

.field public final d:Lcom/google/android/gms/internal/ads/Bm;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/zzcei;

.field public final g:Lcom/google/android/gms/internal/ads/v7;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/ej;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Bm;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/qc;Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/v7;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Fj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fj;->d:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fj;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fj;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->f:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Fj;->c:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Fj;->g:Lcom/google/android/gms/internal/ads/v7;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->S7:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fj;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Fj;->i:Lcom/google/android/gms/internal/ads/ej;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Bm;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/sc;Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/v7;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Fj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fj;->d:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fj;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fj;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->f:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Fj;->c:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Fj;->g:Lcom/google/android/gms/internal/ads/v7;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->S7:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fj;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Fj;->i:Lcom/google/android/gms/internal/ads/ej;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fj;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/google/android/gms/internal/ads/Te;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v1, Lcom/google/android/gms/internal/ads/h8;

    const/16 v6, 0x9

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/h8;-><init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/Te;I)V

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Fj;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/X9;

    const/4 v0, 0x5

    invoke-direct {p2, v5, v0}, Lcom/google/android/gms/internal/ads/X9;-><init>(Lcom/google/android/gms/internal/ads/Te;I)V

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    new-instance v11, Lcom/google/android/gms/internal/ads/Te;

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-direct {v11, p0, p1}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v7, Lcom/google/android/gms/internal/ads/h8;

    const/4 v12, 0x7

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/h8;-><init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/Te;I)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Fj;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v7, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/X9;

    const/4 v0, 0x4

    invoke-direct {p2, v11, v0}, Lcom/google/android/gms/internal/ads/X9;-><init>(Lcom/google/android/gms/internal/ads/Te;I)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Fj;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
