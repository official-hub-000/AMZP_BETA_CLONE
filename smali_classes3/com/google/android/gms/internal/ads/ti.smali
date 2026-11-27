.class public final synthetic Lcom/google/android/gms/internal/ads/ti;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbze;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ti;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ti;->b:Lcom/google/android/gms/internal/ads/zzbze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/ti;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ti;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v1, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Aa;->i(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Aa;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, p0

    :catch_1
    :cond_0
    :goto_0
    return-object p1

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ti;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbyi;

    const-string v1, "ms"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v4, p1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbze;->w:Ljava/util/List;

    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzbze;->C:Z

    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzbze;->D:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->u:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbze;->x:Landroid/content/pm/PackageInfo;

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzbyi;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
