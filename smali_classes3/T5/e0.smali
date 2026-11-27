.class public final LT5/e0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l8;

.field public final b:LT5/z0;

.field public final c:LN5/q;

.field public final d:LT5/d0;

.field public e:Lcom/google/android/gms/ads/internal/client/zza;

.field public f:LN5/c;

.field public g:[LN5/h;

.field public h:Lcom/google/android/gms/ads/admanager/AppEventListener;

.field public i:Lcom/google/android/gms/ads/internal/client/zzbu;

.field public j:LN5/r;

.field public k:Ljava/lang/String;

.field public final l:Landroid/view/ViewGroup;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZI)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    iput-object v3, v0, LT5/e0;->a:Lcom/google/android/gms/internal/ads/l8;

    new-instance v3, LN5/q;

    invoke-direct {v3}, LN5/q;-><init>()V

    iput-object v3, v0, LT5/e0;->c:LN5/q;

    new-instance v3, LT5/d0;

    invoke-direct {v3, v0}, LT5/d0;-><init>(LT5/e0;)V

    iput-object v3, v0, LT5/e0;->d:LT5/d0;

    iput-object v1, v0, LT5/e0;->l:Landroid/view/ViewGroup;

    sget-object v3, LT5/z0;->a:LT5/z0;

    iput-object v3, v0, LT5/e0;->b:LT5/z0;

    const/4 v3, 0x0

    iput-object v3, v0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, -0x1000000

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/ads/R$styleable;->AdsAttrs:[I

    invoke-virtual {v6, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v6, Lcom/google/android/gms/ads/R$styleable;->AdsAttrs_adSize:I

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/google/android/gms/ads/R$styleable;->AdsAttrs_adSizes:I

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v8, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v6}, Lkotlin/reflect/i;->t(Ljava/lang/String;)[LN5/h;

    move-result-object v6

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_5

    if-nez v9, :cond_5

    invoke-static {v7}, Lkotlin/reflect/i;->t(Ljava/lang/String;)[LN5/h;

    move-result-object v6

    :goto_0
    sget v7, Lcom/google/android/gms/ads/R$styleable;->AdsAttrs_adUnitId:I

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p3, :cond_2

    array-length v2, v6

    const/4 v8, 0x1

    if-ne v2, v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The adSizes XML attribute is only allowed on PublisherAdViews."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iput-object v6, v0, LT5/e0;->g:[LN5/h;

    iput-object v7, v0, LT5/e0;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget-object v0, v0, LT5/e0;->g:[LN5/h;

    aget-object v0, v0, v4

    sget-object v6, LN5/h;->q:LN5/h;

    invoke-virtual {v0, v6}, LN5/h;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzq;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v8, "invalid"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzq;ZZZZZZZZ)V

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-direct {v7, v3, v0}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;LN5/h;)V

    iput-boolean v4, v7, Lcom/google/android/gms/ads/internal/client/zzq;->B:Z

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ads by Google"

    const/4 v2, -0x1

    invoke-static {v1, v7, v0, v5, v2}, Lcom/google/android/gms/internal/ads/Aa;->d(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;II)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required XML attribute \"adUnitId\" was missing."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-nez v8, :cond_6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Either XML attribute \"adSize\" or XML attribute \"supportedAdSizes\" should be specified, but not both."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required XML attribute \"adSize\" was missing."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzq;

    sget-object v6, LN5/h;->i:LN5/h;

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;LN5/h;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_7
    const/high16 v0, -0x10000

    invoke-static {v1, v4, v3, v0, v5}, Lcom/google/android/gms/internal/ads/Aa;->d(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;II)V

    :cond_8
    return-void
.end method

.method public static a(Landroid/content/Context;[LN5/h;)Lcom/google/android/gms/ads/internal/client/zzq;
    .locals 21

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, LN5/h;->q:LN5/h;

    invoke-virtual {v4, v5}, LN5/h;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzq;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzq;ZZZZZZZZ)V

    return-object v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzq;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;[LN5/h;)V

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/zzq;->B:Z

    return-object v1
.end method


# virtual methods
.method public final b()LN5/h;
    .locals 4

    :try_start_0
    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->i()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzq;->t:I

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->n:Ljava/lang/String;

    new-instance v3, LN5/h;

    invoke-direct {v3, v1, v2, v0}, LN5/h;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, LT5/e0;->g:[LN5/h;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(LT5/c0;)V
    .locals 10

    const-string v1, "#007 Could not call remote method."

    :try_start_0
    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LT5/e0;->l:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    :try_start_1
    iget-object v0, p0, LT5/e0;->g:[LN5/h;

    if-eqz v0, :cond_6

    iget-object v0, p0, LT5/e0;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LT5/e0;->g:[LN5/h;

    invoke-static {v5, v0}, LT5/e0;->a(Landroid/content/Context;[LN5/h;)Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v6

    const-string v0, "search_v2"

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/client/zzq;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->b:LT5/m;

    iget-object v3, p0, LT5/e0;->k:Ljava/lang/String;

    new-instance v4, LT5/g;

    invoke-direct {v4, v0, v5, v6, v3}, LT5/g;-><init>(LT5/m;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v9}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v4, v0, LT5/o;->b:LT5/m;

    iget-object v7, p0, LT5/e0;->k:Ljava/lang/String;

    iget-object v8, p0, LT5/e0;->a:Lcom/google/android/gms/internal/ads/l8;

    new-instance v3, LT5/e;

    invoke-direct/range {v3 .. v8}, LT5/e;-><init>(LT5/m;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;)V

    invoke-virtual {v3, v5, v9}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    :goto_0
    iput-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v3, LT5/v0;

    iget-object v4, p0, LT5/e0;->d:LT5/d0;

    invoke-direct {v3, v4}, LT5/v0;-><init>(LN5/c;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->i3(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    iget-object v0, p0, LT5/e0;->e:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz v0, :cond_1

    iget-object v3, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v4, LT5/p;

    invoke-direct {v4, v0}, LT5/p;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/zzbu;->H0(Lcom/google/android/gms/ads/internal/client/zzbe;)V

    :cond_1
    iget-object v0, p0, LT5/e0;->h:Lcom/google/android/gms/ads/admanager/AppEventListener;

    if-eqz v0, :cond_2

    iget-object v3, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v4, Lcom/google/android/gms/internal/ads/t4;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/t4;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/zzbu;->b1(Lcom/google/android/gms/ads/internal/client/zzcb;)V

    :cond_2
    iget-object v0, p0, LT5/e0;->j:LN5/r;

    if-eqz v0, :cond_3

    iget-object v3, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(LN5/r;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/zzbu;->P1(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    :cond_3
    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v3, LT5/t0;

    iget-object v4, p0, LT5/e0;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    invoke-direct {v3, v4}, LT5/t0;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->x2(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-boolean v3, p0, LT5/e0;->m:Z

    invoke-interface {v0, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->q4(Z)V

    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->o()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/r6;->f:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->K9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/Aa;->b:LH6/d;

    new-instance v4, LF6/d;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0, v0}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    iget-object v0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz v0, :cond_8

    iget-object p0, p0, LT5/e0;->b:LT5/z0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LT5/z0;->a(Landroid/content/Context;LT5/c0;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->R1(Lcom/google/android/gms/ads/internal/client/zzl;)Z

    return-void

    :cond_8
    const/4 p0, 0x0

    throw p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/internal/client/zza;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, LT5/e0;->e:Lcom/google/android/gms/ads/internal/client/zza;

    iget-object p0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LT5/p;

    invoke-direct {v0, p1}, LT5/p;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->H0(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final varargs e([LN5/h;)V
    .locals 2

    iget-object v0, p0, LT5/e0;->l:Landroid/view/ViewGroup;

    iput-object p1, p0, LT5/e0;->g:[LN5/h;

    :try_start_0
    iget-object p1, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, LT5/e0;->g:[LN5/h;

    invoke-static {v1, p0}, LT5/e0;->a(Landroid/content/Context;[LN5/h;)Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->G3(Lcom/google/android/gms/ads/internal/client/zzq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/admanager/AppEventListener;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, LT5/e0;->h:Lcom/google/android/gms/ads/admanager/AppEventListener;

    iget-object p0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/t4;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/t4;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->b1(Lcom/google/android/gms/ads/internal/client/zzcb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zzx(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, LT5/e0;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    iget-object p0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_0

    new-instance v0, LT5/t0;

    invoke-direct {v0, p1}, LT5/t0;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->x2(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
