.class public final synthetic Lcom/google/android/gms/internal/ads/kg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/rm;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/tm;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lcom/google/android/gms/internal/ads/kg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kg;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kg;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kg;->c:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kg;->d:Lcom/google/android/gms/internal/ads/tm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kg;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/kg;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/kg;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kg;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/sg;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/Vg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kg;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kg;->c:Lcom/google/android/gms/internal/ads/rm;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kg;->d:Lcom/google/android/gms/internal/ads/tm;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v5

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    new-instance v6, Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bm;->b:Lcom/google/android/gms/internal/ads/zzbpp;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/sg;->a(Lcom/google/android/gms/internal/ads/zzcka;)V

    new-instance v2, LB6/a;

    const/4 v3, 0x5

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v7}, LB6/a;-><init>(III)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzcka;->l0(LB6/a;)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sg;->d:Lcom/google/android/gms/internal/ads/Lg;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Lg;->a:Lcom/google/android/gms/internal/ads/Jg;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sg;->e:Landroid/content/Context;

    new-instance v15, LS5/a;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3}, LS5/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbs;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sg;->i:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/sg;->h:Lcom/google/android/gms/internal/ads/yn;

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/oh;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/sg;->g:Lcom/google/android/gms/internal/ads/zzflw;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v9

    move-object v9, v8

    move-object/from16 v21, v10

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v23, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v7 .. v26}, Lcom/google/android/gms/internal/ads/Gb;->f(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzblw;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/internal/ads/zzbly;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLcom/google/android/gms/internal/ads/v7;LS5/a;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/Mc;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/sg;->b(Lcom/google/android/gms/internal/ads/zzcka;)V

    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v2, Lcom/google/android/gms/internal/ads/Im;

    const/16 v3, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Im;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kg;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kg;->f:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzcka;->E0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kg;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mg;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Vg;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kg;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kg;->c:Lcom/google/android/gms/internal/ads/rm;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kg;->d:Lcom/google/android/gms/internal/ads/tm;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mg;->l:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Lg;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Lg;->a:Lcom/google/android/gms/internal/ads/Jg;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v13, LS5/a;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v13, v7, v8}, LS5/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbs;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mg;->p:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/Zi;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mg;->o:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lcom/google/android/gms/internal/ads/yn;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mg;->m:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lcom/google/android/gms/internal/ads/oh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mg;->n:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/gms/internal/ads/zzflw;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v21, v6

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/Gb;->f(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzblw;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/internal/ads/zzbly;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLcom/google/android/gms/internal/ads/v7;LS5/a;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/Mc;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->l3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "/getNativeAdViewSignals"

    sget-object v5, Lcom/google/android/gms/internal/ads/u7;->n:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_1
    const-string v1, "/getNativeClickMeta"

    sget-object v5, Lcom/google/android/gms/internal/ads/u7;->o:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v4, Lcom/google/android/gms/internal/ads/lk;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kg;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kg;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcka;->E0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
