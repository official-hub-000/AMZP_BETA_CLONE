.class public final Lcom/google/android/gms/internal/ads/dm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/dm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dm;->b:Lcom/google/android/gms/internal/ads/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/dm;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    new-instance v0, Lcom/google/android/gms/internal/ads/em;

    new-instance v1, Lcom/google/android/gms/internal/ads/Sm;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzbze;->B:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Sm;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/em;-><init>(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzfjf;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dm;->b:Lcom/google/android/gms/internal/ads/da;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/em;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dm;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdae;->i()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Bm;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/m9;

    new-instance v1, Lcom/google/android/gms/internal/ads/x9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfjc;->n:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/x9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x9;->a()Lcom/google/android/gms/internal/ads/y9;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/y9;->j:I

    new-instance v1, Lcom/google/android/gms/internal/ads/Rm;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfjc;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Rm;-><init>(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzw;)V

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/em;-><init>(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzfjf;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
