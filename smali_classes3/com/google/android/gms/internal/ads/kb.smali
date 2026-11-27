.class public final Lcom/google/android/gms/internal/ads/kb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gb;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/kb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kb;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kb;->w:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/kb;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/kb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kb;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kb;->v:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/kb;->t:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/kb;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcbs;

    iget p0, p0, Lcom/google/android/gms/internal/ads/kb;->t:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Gb;->l(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheComplete"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "src"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "totalBytes"

    iget v2, p0, Lcom/google/android/gms/internal/ads/kb;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kb;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nb;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/nb;->f(Lcom/google/android/gms/internal/ads/nb;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
