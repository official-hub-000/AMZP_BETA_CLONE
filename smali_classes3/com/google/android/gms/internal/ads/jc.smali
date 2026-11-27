.class public final Lcom/google/android/gms/internal/ads/jc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcts;
.implements Lcom/google/android/gms/internal/ads/zzdss;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/hc;

.field public c:Lcom/google/android/gms/internal/ads/fm;

.field public d:Lcom/google/android/gms/internal/ads/bm;

.field public e:Lcom/google/android/gms/internal/ads/Qe;

.field public f:Lcom/google/android/gms/internal/ads/fe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/jc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->b:Lcom/google/android/gms/internal/ads/hc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/fm;)Lcom/google/android/gms/internal/ads/zzdad;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jc;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->c:Lcom/google/android/gms/internal/ads/fm;

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->c:Lcom/google/android/gms/internal/ads/fm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/bm;)Lcom/google/android/gms/internal/ads/zzdad;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jc;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->d:Lcom/google/android/gms/internal/ads/bm;

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->d:Lcom/google/android/gms/internal/ads/bm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/google/android/gms/internal/ads/kc;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc;->e:Lcom/google/android/gms/internal/ads/Qe;

    const-class v1, Lcom/google/android/gms/internal/ads/Qe;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc;->f:Lcom/google/android/gms/internal/ads/fe;

    const-class v1, Lcom/google/android/gms/internal/ads/fe;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/kc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jc;->e:Lcom/google/android/gms/internal/ads/Qe;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jc;->f:Lcom/google/android/gms/internal/ads/fe;

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    const/16 v0, 0x1d

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/jc;->c:Lcom/google/android/gms/internal/ads/fm;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/jc;->d:Lcom/google/android/gms/internal/ads/bm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jc;->b:Lcom/google/android/gms/internal/ads/hc;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/kc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    return-object v2
.end method

.method public d()Lcom/google/android/gms/internal/ads/sc;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc;->e:Lcom/google/android/gms/internal/ads/Qe;

    const-class v1, Lcom/google/android/gms/internal/ads/Qe;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc;->f:Lcom/google/android/gms/internal/ads/fe;

    const-class v1, Lcom/google/android/gms/internal/ads/fe;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/sc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jc;->e:Lcom/google/android/gms/internal/ads/Qe;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jc;->f:Lcom/google/android/gms/internal/ads/fe;

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    const/16 v0, 0x1d

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/jc;->c:Lcom/google/android/gms/internal/ads/fm;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/jc;->d:Lcom/google/android/gms/internal/ads/bm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jc;->b:Lcom/google/android/gms/internal/ads/hc;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/sc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    return-object v2
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jc;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jc;->d()Lcom/google/android/gms/internal/ads/sc;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jc;->c()Lcom/google/android/gms/internal/ads/kc;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
