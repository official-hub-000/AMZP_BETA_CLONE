.class public final synthetic Lcom/google/android/gms/internal/ads/A9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/A9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/A9;->a:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/google/android/gms/internal/ads/Qm;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ed;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Qm;->c:Lcom/google/android/gms/internal/ads/Ed;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/ads/Fl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fl;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    const-string v2, "TrustlessTokenSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/ads/ul;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ul;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    const-string v2, "AttestationTokenSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/ads/ul;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ul;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    const-string v2, "AppSetIdInfoGmscoreSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v4, v1}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "AppSetIdInfoSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Bl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v6, v7, Lcom/google/android/gms/ads/internal/client/zzq;->y:[Lcom/google/android/gms/ads/internal/client/zzq;

    if-nez v6, :cond_0

    iget-object v6, v7, Lcom/google/android/gms/ads/internal/client/zzq;->n:Ljava/lang/String;

    iget-boolean v8, v7, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    move v9, v8

    move-object v8, v6

    goto :goto_1

    :cond_0
    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move-object v8, v5

    :goto_0
    array-length v13, v6

    if-ge v10, v13, :cond_5

    aget-object v13, v6, v10

    iget-boolean v14, v13, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    if-nez v14, :cond_1

    if-nez v11, :cond_1

    iget-object v8, v13, Lcom/google/android/gms/ads/internal/client/zzq;->n:Ljava/lang/String;

    const/4 v11, 0x1

    :cond_1
    if-eqz v14, :cond_3

    if-nez v12, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/4 v12, 0x1

    :cond_3
    if-eqz v11, :cond_4

    if-nez v12, :cond_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    iget v5, v6, Landroid/util/DisplayMetrics;->density:F

    iget v11, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    invoke-virtual {v0}, LW5/G;->E()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    move v13, v6

    move v12, v11

    move v11, v5

    goto :goto_2

    :cond_6
    move v12, v3

    move v13, v12

    move-object v14, v5

    const/4 v11, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/zzq;->y:[Lcom/google/android/gms/ads/internal/client/zzq;

    if-eqz v5, :cond_f

    move v6, v3

    move v15, v6

    const/16 p0, 0x0

    :goto_3
    array-length v10, v5

    const-string v2, "|"

    if-ge v6, v10, :cond_d

    aget-object v10, v5, v6

    iget-boolean v3, v10, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    if-eqz v3, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    if-ne v2, v4, :cond_a

    cmpl-float v2, v11, p0

    if-eqz v2, :cond_9

    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzq;->x:I

    int-to-float v2, v2

    div-float/2addr v2, v11

    float-to-int v2, v2

    goto :goto_4

    :cond_9
    move v2, v4

    :cond_a
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzq;->t:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_c

    cmpl-float v2, v11, p0

    if-eqz v2, :cond_b

    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzq;->u:I

    int-to-float v2, v2

    div-float/2addr v2, v11

    float-to-int v2, v2

    goto :goto_5

    :cond_b
    move v2, v3

    :cond_c
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    if-eqz v15, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    const-string v2, "320x50"

    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/google/android/gms/internal/ads/Rk;

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/Bm;->p:Z

    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/Rk;-><init>(Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v6

    :pswitch_5
    check-cast v0, Lcom/google/android/gms/internal/ads/lc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lc;->c0()Lcom/google/android/gms/internal/ads/nd;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/google/android/gms/internal/ads/Ei;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ei;->c:Ljava/util/HashMap;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ll;->g(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/google/android/gms/internal/ads/Hg;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v2, "/result"

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Hg;->i:Lcom/google/android/gms/internal/ads/s7;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjk;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v6

    new-instance v14, LS5/a;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hg;->c:Landroid/content/Context;

    invoke-direct {v14, v2, v5}, LS5/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbs;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hg;->j:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Hg;->k:Lcom/google/android/gms/internal/ads/yn;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Hg;->d:Lcom/google/android/gms/internal/ads/oh;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Hg;->e:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Hg;->a:Lcom/google/android/gms/internal/ads/Bg;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/Gb;->f(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzblw;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/internal/ads/zzbly;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLcom/google/android/gms/internal/ads/v7;LS5/a;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/Mc;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->a:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->b:Lcom/google/android/gms/internal/ads/v3;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "google_ads_flags"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v2, v2, LT5/q;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/R5;

    iget v6, v4, Lcom/google/android/gms/internal/ads/R5;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_10

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/R5;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    iget v8, v4, Lcom/google/android/gms/internal/ads/R5;->d:I

    packed-switch v8, :pswitch_data_1

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R5;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :pswitch_9
    check-cast v6, Ljava/lang/Float;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R5;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :pswitch_a
    check-cast v6, Ljava/lang/Long;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R5;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :pswitch_b
    check-cast v6, Ljava/lang/Integer;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R5;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :pswitch_c
    check-cast v6, Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R5;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_12

    const-string v2, "flag_configuration"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_9

    :cond_12
    const-string v1, "Flag Json is null."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :goto_9
    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->b:Lcom/google/android/gms/internal/ads/v3;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
