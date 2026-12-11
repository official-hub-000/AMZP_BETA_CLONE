.class public final Lmyobfuscated/pV/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wb/a;
.implements Lmyobfuscated/pe/C;
.implements Lmyobfuscated/ij/b;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lmyobfuscated/oQ/a;
.implements Lmyobfuscated/ql/d;
.implements Lmyobfuscated/VJ/a;
.implements Lmyobfuscated/hi0/f;
.implements Lmyobfuscated/lj0/b;
.implements Lmyobfuscated/r40/i;
.implements Lmyobfuscated/l30/a;
.implements Lcom/facebook/q;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/u/n0;
.implements Lmyobfuscated/tl/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/pV/j;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x3e8

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/rt/e;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmyobfuscated/rt/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/pj/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/pj/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pV/j;->a:I

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/d40/b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/pV/j;->a:I

    const-string v0, "profileRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oX/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/pV/j;->a:I

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sf0/a;Lcom/picsart/userProjects/internal/manager/b;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lmyobfuscated/pV/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public static H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;
    .locals 1

    new-instance v0, Lmyobfuscated/pV/j;

    invoke-static {p1, p0, p2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p0

    const/16 p1, 0xa

    invoke-direct {v0, p0, p1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/utils/a;

    iget-object v1, v0, Lcom/picsart/studio/share/utils/a;->a:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f140ed6

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    iget-object v0, v0, Lcom/picsart/studio/share/utils/a;->b:Lmyobfuscated/o50/a;

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v1, v0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;
    .locals 1

    sget-object v0, Lcom/google/zxing/BarcodeFormat;->UPC_A:Lcom/google/zxing/BarcodeFormat;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pj/f;

    const-string v0, "0"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/zxing/BarcodeFormat;->EAN_13:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {p2, p1, v0, p3}, Lmyobfuscated/pj/f;->B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Can only encode UPC-A, but got "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C()F
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    check-cast v0, Lmyobfuscated/pb/a;

    iget-object v1, v0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    iget v2, v0, Lmyobfuscated/pb/b;->k:F

    iget v3, v0, Lmyobfuscated/pb/b;->l:F

    sub-float/2addr v3, v2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/pb/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pb/c;

    iget v2, v2, Lmyobfuscated/pb/c;->a:F

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmyobfuscated/pb/e;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pb/e;

    iget v2, v2, Lmyobfuscated/pb/e;->a:F

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    cmpl-float v5, v2, v3

    if-ltz v5, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3a83126f    # 0.001f

    mul-float/2addr v5, v3

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    add-float/2addr v3, v2

    :cond_2
    instance-of v0, v1, Lmyobfuscated/pb/c;

    if-eqz v0, :cond_3

    check-cast v1, Lmyobfuscated/pb/c;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget v0, v1, Lmyobfuscated/pb/c;->b:F

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    cmpl-float v1, v0, v4

    if-lez v1, :cond_5

    div-float/2addr v3, v0

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    return v1

    :cond_5
    return v3
.end method

.method public D()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v0

    return v0
.end method

.method public E(FFFF)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v0, p3, p4}, Lmyobfuscated/m10/a;->c0(J)V

    invoke-interface {v1, p1, p2}, Lmyobfuscated/r0/q;->a(FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v0

    return v0
.end method

.method public I()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pV/a;

    invoke-static {v2}, Lcom/picsart/settings/b;->a(Landroid/content/Context;)Lmyobfuscated/KS/b;

    sget-object v2, Lmyobfuscated/K30/g;->a:Lcom/picsart/settings/impl/a;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/picsart/studio/apiv3/model/Settings;->setSettings(Lmyobfuscated/KS/b;)V

    sget-object v2, Lcom/picsart/appstart/items/KoinInit;->Companion:Lmyobfuscated/Wl/u;

    new-instance v3, Lmyobfuscated/ol/z;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/picsart/appstart/items/KoinInit;->access$setWrapperModules$cp(Lmyobfuscated/Qk0/a;)V

    iget-object v2, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pV/a;

    new-instance v3, Lcom/picsart/appstart/items/dev/CountryCodeConfigInit;

    invoke-direct {v3}, Lcom/picsart/appstart/items/dev/CountryCodeConfigInit;-><init>()V

    new-instance v4, Lcom/picsart/appstart/items/dev/LeakCanaryInit;

    invoke-direct {v4}, Lcom/picsart/appstart/items/dev/LeakCanaryInit;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/picsart/appstart/PaDevStartup;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "items"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/appstart/PaDevStartup;

    invoke-virtual {v6}, Lcom/picsart/appstart/PaDevStartup;->getNeedToBeInitialized()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v2}, Lcom/picsart/appstart/PaStartup;->initialize(Landroid/content/Context;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/Pe/b;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lmyobfuscated/Pe/b;-><init>(I)V

    iget-object v4, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pV/a;

    new-instance v6, Lmyobfuscated/Nj/a;

    const/16 v8, 0x18

    invoke-direct {v6, v8, v2, v4}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/ST/b;

    sget-object v8, Lcom/picsart/startup/model/LoggerLevel;->NONE:Lcom/picsart/startup/model/LoggerLevel;

    const-wide/16 v9, 0x2710

    invoke-direct {v2, v8, v9, v10, v6}, Lmyobfuscated/ST/b;-><init>(Lcom/picsart/startup/model/LoggerLevel;JLmyobfuscated/fV/d;)V

    new-instance v6, Lmyobfuscated/L8/c;

    const-class v8, Lcom/picsart/appstart/StartupItemsProvider;

    invoke-direct {v6, v8}, Lmyobfuscated/L8/c;-><init>(Ljava/lang/Class;)V

    iput-object v2, v6, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lmyobfuscated/L8/c;->a(Landroid/content/Context;)Lmyobfuscated/fV/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/fV/e;->d()V

    iget-object v4, v2, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    if-eqz v4, :cond_8

    iget-object v4, v2, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :try_start_0
    iget-object v6, v2, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CountDownLatch;

    if-eqz v6, :cond_2

    iget-object v2, v2, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ST/b;

    iget-wide v8, v2, Lmyobfuscated/ST/b;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v8, v9, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    if-lez v4, :cond_3

    sget-object v2, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lmyobfuscated/mV/a;->c:Ljava/lang/Long;

    sget v2, Lmyobfuscated/A1/p;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    sget-object v2, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lmyobfuscated/Ol/b;->b:J

    sget v2, Lmyobfuscated/n/o;->b:I

    if-eq v2, v3, :cond_6

    sput v3, Lmyobfuscated/n/o;->b:I

    sget-object v2, Lmyobfuscated/n/o;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v4, Lmyobfuscated/n/o;->g:Lmyobfuscated/C/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/C/f;

    invoke-direct {v6, v4}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    :cond_4
    :goto_2
    invoke-virtual {v6}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n/o;

    if-eqz v4, :cond_4

    check-cast v4, Lmyobfuscated/n/y;

    invoke-virtual {v4, v3, v3}, Lmyobfuscated/n/y;->p(ZZ)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_4
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object v2, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-eqz v2, :cond_7

    const-string v2, "application.onCreate finished"

    const-string v4, "started_at"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [Lkotlin/Pair;

    aput-object v8, v0, v7

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/picsart/detector/e;

    iget-object v1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/a;

    invoke-direct {v0, v1}, Lcom/picsart/detector/e;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/detector/d;

    invoke-direct {v2, v1, v0}, Lcom/picsart/detector/d;-><init>(Lmyobfuscated/Wk/d;Lcom/picsart/detector/e;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    return-void

    :cond_8
    new-instance v0, Lcom/picsart/startup/execption/StartupException;

    const-string v1, "must be call start method before call await method."

    invoke-direct {v0, v1}, Lcom/picsart/startup/execption/StartupException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Settings not initialised yet."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public J()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public declared-synchronized K(Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public L(FFJ)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/r0/q;->a(FF)V

    invoke-interface {v0, p1, p2}, Lmyobfuscated/r0/q;->b(FF)V

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/r0/q;->a(FF)V

    return-void
.end method

.method public M(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ti/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/f1/f;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public N(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ti/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/f1/f;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public O()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public P(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/r0/q;->a(FF)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public c(Lmyobfuscated/t/k;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p2, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/t/e;

    iget-object p2, p2, Lmyobfuscated/t/e;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public e(F)Z
    .locals 13

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    iget-object v1, v0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v2

    cmpg-float v2, p1, v2

    if-nez v2, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v2

    invoke-virtual {v0, p1}, Lmyobfuscated/pb/b;->f(F)F

    move-result p1

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v4, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget v11, v0, Lmyobfuscated/pb/b;->t:F

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget v11, v0, Lmyobfuscated/pb/b;->t:F

    const/4 v9, 0x2

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget v11, v0, Lmyobfuscated/pb/b;->t:F

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/wb/b;->c(Landroid/view/MotionEvent;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/wb/b;->d(Landroid/view/MotionEvent;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/wb/b;->e(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    cmpg-float p1, p1, v2

    const/4 v0, 0x1

    if-nez p1, :cond_2

    move v3, v0

    :cond_2
    xor-int/lit8 p1, v3, 0x1

    return p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public execute()Lmyobfuscated/e2/I;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d40/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/e40/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/e40/b;-><init>(Z)V

    sput-object v0, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    :cond_0
    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object v0, v0, Lmyobfuscated/e40/b;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/picsart/extensions/android/a;->a(Ljava/io/File;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    return p1
.end method

.method public g(II)F
    .locals 0

    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1
.end method

.method public getSegments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public getValue()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v0

    return v0
.end method

.method public h(Lcom/facebook/imagepipeline/image/EncodedImage;I)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/Y;

    iget-object v1, v0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v3, v0, Lmyobfuscated/pe/Y;->d:Lmyobfuscated/se/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v4

    iget-boolean v5, v0, Lmyobfuscated/pe/Y;->c:Z

    invoke-interface {v3, v4, v5}, Lmyobfuscated/se/b;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/pe/Y;->e:Lmyobfuscated/pe/V;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v5, v4, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const-string v12, "ResizeAndRotateProducer"

    invoke-interface {v5, v3, v12}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v5, v0, Lmyobfuscated/pe/Y;->h:Lmyobfuscated/pe/Z;

    iget-object v5, v5, Lmyobfuscated/pe/Z;->b:Lmyobfuscated/k2/a;

    invoke-virtual {v5}, Lmyobfuscated/k2/a;->J()Lmyobfuscated/le/t;

    move-result-object v8

    :try_start_0
    iget-object v9, v4, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-object v10, v4, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v11

    move-object v7, p1

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/se/a;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/le/t;Lmyobfuscated/de/e;Lmyobfuscated/de/d;Landroid/graphics/ColorSpace;)Lmyobfuscated/JA/a;

    move-result-object p1

    iget v5, p1, Lmyobfuscated/JA/a;->b:I

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1

    iget-object v4, v4, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    invoke-interface {v6}, Lmyobfuscated/se/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v4, p1, v6}, Lmyobfuscated/pe/Y;->m(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/d;Lmyobfuscated/JA/a;Ljava/lang/String;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v2

    invoke-virtual {v8}, Lmyobfuscated/le/t;->b()Lmyobfuscated/le/s;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {v4, p1}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lmyobfuscated/rd/b;)V

    sget-object v0, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->setImageFormat(Lcom/facebook/imageformat/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/image/EncodedImage;->parseMetaData()V

    move-object v0, v3

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    invoke-interface {v0, v3, v12, v2}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-virtual {v1, p2, v4}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, Lmyobfuscated/le/t;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error while transcoding the image"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    move-object v0, v3

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    invoke-interface {v0, v3, v12, p1, v2}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    invoke-virtual {v8}, Lmyobfuscated/le/t;->close()V

    return-void

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/le/t;->close()V

    throw p1

    :cond_3
    invoke-virtual {v1, p2, v2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public i(ILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->e:Lmyobfuscated/EY/f;

    iput p1, v1, Lmyobfuscated/EY/f;->b:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public k(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    return p1
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/utils/a;

    iget-object v0, v0, Lcom/picsart/studio/share/utils/a;->i:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public n(Lcom/picsart/studio/listener/GifOptions;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/utils/a;

    iget-object v1, v0, Lcom/picsart/studio/share/utils/a;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/share/utils/a;->f:Lmyobfuscated/NW/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v2, v2, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v4}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_4
    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lcom/picsart/studio/share/utils/a;->b:Lmyobfuscated/o50/a;

    invoke-virtual {p1}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v3, v1

    :cond_5
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    iput-object p1, v1, Lcom/picsart/share/g;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iput-object p1, v1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object p1, v1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->Z1()V

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->i2()V

    return-void

    :cond_7
    const p1, 0x7f140ed6

    invoke-static {p1, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public o()Ljava/lang/Integer;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroid/text/style/ForegroundColorSpan;

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v4, v1

    const/high16 v5, -0x80000000

    move-object v7, v2

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v8, v1, v6

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/text/Spanned;

    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v9, v11, :cond_2

    if-ne v10, v11, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v10, v9

    if-le v10, v5, :cond_2

    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v5, v10

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public onAdLoaded()V
    .locals 3

    iget v0, p0, Lmyobfuscated/pV/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/g;

    iget-object v1, v0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nj0/a;

    iget-object v1, v1, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lj0/c;

    iget-object v2, v2, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/c;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/g;

    iget-object v1, v0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nj0/a;

    iget-object v1, v1, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lj0/c;

    iget-object v2, v2, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/c;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onCanceled()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/utils/a;

    iget-object v0, v0, Lcom/picsart/studio/share/utils/a;->b:Lmyobfuscated/o50/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/share/a;

    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sT/b;

    iget-object p1, p1, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    const v0, 0x7f1405c1

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/pV/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tj0/e;

    iget-object p1, p1, Lmyobfuscated/tj0/e;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    invoke-virtual {p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onUserEarnedReward()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pj0/j;

    iget-object p1, p1, Lmyobfuscated/pj0/j;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    invoke-virtual {p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onUserEarnedReward()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result p1

    return p1
.end method

.method public q(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/e;

    iget-object v1, v0, Lmyobfuscated/t/e;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/t/d;

    iget-object v6, v6, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/t/d;

    :cond_3
    move-object v5, v2

    new-instance v3, Lmyobfuscated/F1/t0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/F1/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v4, 0xc8

    add-long/2addr p1, v4

    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->e:Lmyobfuscated/EY/f;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/EY/f;->a:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v0, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/k;

    invoke-virtual {v0}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public t(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p1

    return p1
.end method

.method public u(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserFragment;->U1()V

    return-void
.end method

.method public v(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    return p1
.end method

.method public w(Lcom/facebook/FacebookException;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sT/b;

    iget-object p1, p1, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pb/b;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getValueDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/w20/x;->V(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public y(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->e:Lmyobfuscated/EY/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/EY/f;->a:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v0, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/k;

    invoke-virtual {v0}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    return-void
.end method
