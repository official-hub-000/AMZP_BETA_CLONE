.class public final Lcom/google/android/gms/internal/ads/zzfsk;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Landroid/content/ClipData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfsk;->zza:Landroid/content/ClipData;

    return-void
.end method

.method public static zza(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 3

    const/high16 v2, 0xc000000

    const/4 v1, 0x0

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzfsk;->zzc(Landroid/content/Intent;II)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static zzb(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;
    .locals 3

    const/high16 v2, 0x44000000    # 512.0f

    const/4 v1, 0x0

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzfsk;->zzc(Landroid/content/Intent;II)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static zzc(Landroid/content/Intent;II)Landroid/content/Intent;
    .locals 9

    and-int/lit8 v0, p1, 0x58

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Cannot set any dangerous parts of intent to be mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    and-int/lit8 v0, p1, 0x1

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v1, 0x1

    :goto_1
    const-string v0, "Cannot use Intent.FILL_IN_ACTION unless the action is marked as mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    and-int/lit8 v0, p1, 0x2

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v1, 0x1

    :goto_2
    const-string v0, "Cannot use Intent.FILL_IN_DATA unless the data is marked as mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    and-int/lit8 v0, p1, 0x4

    const/16 v6, 0x9

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_3
    const-string v0, "Cannot use Intent.FILL_IN_CATEGORIES unless the category is marked as mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    and-int/lit16 v0, p1, 0x80

    const/16 v3, 0x11

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v1, 0x1

    :goto_4
    const-string v0, "Cannot use Intent.FILL_IN_CLIP_DATA unless the clip data is marked as mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_5
    const-string v0, "Must set component on Intent."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    const/high16 v8, 0x4000000

    if-eqz v0, :cond_9

    invoke-static {p1, v8}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    :goto_6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {p1, v8}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, "*/*"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsk;->zza:Landroid/content/ClipData;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_8
    return-object v2

    :cond_9
    invoke-static {p1, v8}, Lcom/google/android/gms/internal/ads/zzfsk;->zzd(II)Z

    move-result v1

    const-string v0, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static zzd(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
