.class public final synthetic Lcom/google/android/gms/internal/ads/f8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/f8;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/f8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ei;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ei;->c:Ljava/util/HashMap;

    const-string v2, "Content-Type"

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Ei;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbze;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W5;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ei;->c:Ljava/util/HashMap;

    const-string v2, "User-Agent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbym;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v5, p1, Lcom/google/android/gms/internal/ads/Ei;->b:I

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ei;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/Ei;->d:[B

    iget-boolean v8, p1, Lcom/google/android/gms/internal/ads/Ei;->f:Z

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzbym;-><init>(Ljava/lang/String;ILandroid/os/Bundle;[BZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f8;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "text"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bg_color"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/mg;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "text_color"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/mg;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "text_size"

    const/4 v6, -0x1

    invoke-virtual {p0, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v6, "allow_pub_rendering"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v6, "animation_ms"

    const/16 v7, 0x3e8

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "presentation_ms"

    const/16 v8, 0xfa0

    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    move v7, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/N6;

    if-lez v7, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_2
    add-int v7, p0, v6

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/mg;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbjb;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbjb;->w:I

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/N6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    move-object p1, v1

    :cond_3
    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbng;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbrk;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
