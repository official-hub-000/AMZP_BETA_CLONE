.class public final synthetic Lcom/google/android/gms/internal/ads/Jb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zn;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Jb;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb;->t:Lcom/google/android/gms/internal/ads/zn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Jb;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean v0, v0, LV3/f;->t:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jb;->t:Lcom/google/android/gms/internal/ads/zn;

    check-cast p0, Lcom/google/android/gms/internal/ads/An;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->f:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->f:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object v1

    const-string v2, "finishSession"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/En;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/Jn;->b()Lcom/google/android/gms/internal/ads/Jn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/Qn;->g:Lcom/google/android/gms/internal/ads/Qn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    if-eqz v4, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/ads/Qn;->k:Lcom/google/android/gms/internal/ads/X9;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    :cond_5
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Qn;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Lcom/google/android/gms/internal/ads/Qn;->h:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/google/android/gms/internal/ads/Dn;->v:Lcom/google/android/gms/internal/ads/Dn;

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Fn;->n:Z

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Fn;->u:Lcom/google/android/gms/internal/ads/zzfow;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jn;->b:Lcom/google/android/gms/internal/ads/Bn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Bn;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kn;->b()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jb;->t:Lcom/google/android/gms/internal/ads/zn;

    check-cast p0, Lcom/google/android/gms/internal/ads/An;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->e:Z

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->e:Z

    sget-object v1, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_9

    move v2, v0

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/ads/Jn;->b()Lcom/google/android/gms/internal/ads/Jn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/Dn;->v:Lcom/google/android/gms/internal/ads/Dn;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Fn;->u:Lcom/google/android/gms/internal/ads/zzfow;

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/Fn;->n:Z

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dn;->b()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    move v3, v0

    :goto_5
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/Fn;->t:Z

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Dn;->a(Z)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Qn;->g:Lcom/google/android/gms/internal/ads/Qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Qn;->b()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jn;->b:Lcom/google/android/gms/internal/ads/Bn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bn;->a()F

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/Bn;->c:F

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bn;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Bn;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/Jn;->b()Lcom/google/android/gms/internal/ads/Jn;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/Jn;->a:F

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "setDeviceVolume"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cn;->e:Lcom/google/android/gms/internal/ads/Cn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Kn;->c(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->a:Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Kn;->d(Lcom/google/android/gms/internal/ads/An;Lcom/google/android/gms/internal/ads/n1;)V

    :goto_7
    return-void

    :pswitch_1
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Jb;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jb;->t:Lcom/google/android/gms/internal/ads/zn;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Jb;-><init>(Lcom/google/android/gms/internal/ads/zn;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
