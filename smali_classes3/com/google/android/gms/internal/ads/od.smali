.class public final synthetic Lcom/google/android/gms/internal/ads/od;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdcl;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzcei;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/rm;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/Bm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/Bm;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/od;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/od;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/od;->u:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/od;->v:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/od;->w:Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/od;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->m:LF0/k;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od;->u:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/od;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rm;->C:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/od;->w:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/od;->t:Landroid/content/Context;

    invoke-virtual {v0, p0, v1, v2, v3}, LF0/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->m:LF0/k;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od;->u:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/od;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rm;->C:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/od;->w:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/od;->t:Landroid/content/Context;

    invoke-virtual {v0, p0, v1, v2, v3}, LF0/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
