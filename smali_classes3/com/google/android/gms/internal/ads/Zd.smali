.class public final synthetic Lcom/google/android/gms/internal/ads/Zd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Zd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->F0()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zd;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->v0()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->onPause()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rc;->c0()Lcom/google/android/gms/internal/ads/Og;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->F0()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zd;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->v0()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->onPause()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pc;->c0()Lcom/google/android/gms/internal/ads/hf;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->M:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->F0()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zd;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ic;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->v0()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->onPause()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ic;->c0()Lcom/google/android/gms/internal/ads/hd;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/rm;

    new-instance v0, LW5/i;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, LW5/i;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rm;->B:Ljava/lang/String;

    iput-object v1, v0, LW5/i;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm;->C:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LW5/i;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zd;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iput-object p1, v0, LW5/i;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zd;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iput-object p0, v0, LW5/i;->d:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
