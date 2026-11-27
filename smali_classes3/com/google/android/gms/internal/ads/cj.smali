.class public final synthetic Lcom/google/android/gms/internal/ads/cj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/ej;

.field public final synthetic u:LV5/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ej;LV5/b;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/cj;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cj;->t:Lcom/google/android/gms/internal/ads/ej;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cj;->u:LV5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/cj;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cj;->t:Lcom/google/android/gms/internal/ads/ej;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->x:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ej;->z4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cj;->u:LV5/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cj;->t:Lcom/google/android/gms/internal/ads/ej;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->x:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    const-string v2, "rtsdc"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ej;->z4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cj;->u:LV5/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
