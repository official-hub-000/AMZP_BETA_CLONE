.class public final synthetic Lcom/google/android/gms/internal/ads/bj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/bj;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bj;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bj;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lcom/google/android/gms/internal/ads/bj;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bj;->u:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bj;->t:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-virtual {p0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bj;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ej;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bj;->u:Ljava/lang/Object;

    check-cast p0, LV5/b;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ej;->x:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "dialog_action"

    const-string v1, "dismiss"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    const-string v1, "dialog_click"

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/ej;->z4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bj;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ej;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bj;->u:Ljava/lang/Object;

    check-cast p0, LV5/b;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ej;->x:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "dialog_action"

    const-string v1, "dismiss"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->z:Ljava/lang/String;

    const-string v1, "rtsdc"

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/ej;->z4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
