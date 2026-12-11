.class public final Lmyobfuscated/k2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/n;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/ll/p;
.implements Lmyobfuscated/s/a;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lmyobfuscated/n9/z;
.implements Lmyobfuscated/p20/b;
.implements Lmyobfuscated/o4/k;
.implements Lmyobfuscated/oQ/a;
.implements Lmyobfuscated/g3/i;
.implements Lmyobfuscated/p5/j;
.implements Lmyobfuscated/B3/k;
.implements Lmyobfuscated/J2/i;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ai0/n;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmyobfuscated/ai0/n;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/p3/a;

    invoke-direct {p1}, Lmyobfuscated/p3/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    new-instance p1, Lmyobfuscated/r20/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/r20/b;-><init>(I)V

    new-instance v0, Lmyobfuscated/s20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/s20/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    .locals 4

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/We/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/We/s;->a()Lmyobfuscated/We/s;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Ue/a;->e:Lmyobfuscated/Ue/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/We/s;->c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    new-instance v3, Lmyobfuscated/Te/c;

    invoke-direct {v3, v2}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/android/billingclient/api/zzdm;

    invoke-direct {v2}, Lcom/android/billingclient/api/zzdm;-><init>()V

    invoke-virtual {p1, v1, v3, v2}, Lmyobfuscated/We/q;->a(Ljava/lang/String;Lmyobfuscated/Te/c;Lmyobfuscated/Te/e;)Lmyobfuscated/We/r;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/FE/a;->a:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastActiveTime"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mj/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/mj/b;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/mj/b;-><init>(Lmyobfuscated/mj/a;[I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/o4/e;Lmyobfuscated/y4/a;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Landroid/graphics/Bitmap;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "BitmapPoolBackend"

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Cannot reuse a recycled bitmap: %s"

    invoke-static {v3, p0, v1}, Lmyobfuscated/od/a;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Cannot reuse an immutable bitmap: %s"

    invoke-static {v3, p0, v1}, Lmyobfuscated/od/a;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    return v2
.end method

.method public static bridge synthetic o(Lmyobfuscated/k2/a;)Lmyobfuscated/qd/c;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/uJ/b;

    return-object p0
.end method

.method public static bridge synthetic p(Lmyobfuscated/k2/a;)Lmyobfuscated/le/w;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/le/w;

    return-object p0
.end method

.method public static w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;
    .locals 2

    new-instance v0, Lmyobfuscated/k2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A()Lmyobfuscated/MB/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MB/a;

    return-object v0
.end method

.method public B()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v2, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    const-string v3, "sod"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_4
    iget-object v1, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_5

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_5
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    const v1, 0x3e99999a    # 0.3f

    iput v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :goto_4
    iget-object v1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bM/l;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/bM/l;->B()V

    :cond_7
    invoke-static {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->H(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V

    return-void
.end method

.method public C()Lmyobfuscated/kD/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kD/a;

    return-object v0
.end method

.method public D()Lmyobfuscated/sA/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sA/b;

    return-object v0
.end method

.method public F()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v2, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    const-string v3, "sod"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_4
    iget-object v1, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_5

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_5
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    const v1, 0x3e99999a    # 0.3f

    iput v1, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :goto_4
    iget-object v1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bM/l;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/bM/l;->F()V

    :cond_7
    invoke-static {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->H(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->n()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->j1()V

    :cond_8
    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public H(Ljava/io/InputStream;)Lmyobfuscated/le/s;
    .locals 4

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/le/t;

    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/r;

    iget-object v2, v1, Lmyobfuscated/le/r;->j:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/le/t;-><init>(Lmyobfuscated/le/r;I)V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/internal/U;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/internal/U;->x(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Lmyobfuscated/le/t;->b()Lmyobfuscated/le/s;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/le/t;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lmyobfuscated/le/t;->close()V

    throw p1
.end method

.method public I(Ljava/io/InputStream;I)Lmyobfuscated/le/s;
    .locals 2

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/le/t;

    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/r;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/le/t;-><init>(Lmyobfuscated/le/r;I)V

    :try_start_0
    iget-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/internal/U;

    invoke-virtual {p2, p1, v0}, Lcom/facebook/internal/U;->x(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Lmyobfuscated/le/t;->b()Lmyobfuscated/le/s;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/le/t;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lmyobfuscated/le/t;->close()V

    throw p1
.end method

.method public J()Lmyobfuscated/le/t;
    .locals 4

    new-instance v0, Lmyobfuscated/le/t;

    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/r;

    iget-object v2, v1, Lmyobfuscated/le/r;->j:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/le/t;-><init>(Lmyobfuscated/le/r;I)V

    return-object v0
.end method

.method public K()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v1, Lmyobfuscated/le/g;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/le/g;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->F(Lmyobfuscated/le/g;)V

    iget-object v3, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget v1, v1, Lmyobfuscated/le/g;->b:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/k2/a;->G(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public L(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/k2/a;->E(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-static {p1}, Lcom/facebook/imageutils/b;->d(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/ai0/n;->H(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FN/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/FN/h;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public N(Lmyobfuscated/o4/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/k2/a;->O(Lmyobfuscated/o4/j;Lmyobfuscated/m10/a;)V

    return-void
.end method

.method public O(Lmyobfuscated/o4/j;Lmyobfuscated/m10/a;)V
    .locals 3

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y4/a;

    new-instance v1, Lmyobfuscated/kf/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p1, p2}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/y4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->b(Lmyobfuscated/y4/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public P(Lmyobfuscated/o4/j;)V
    .locals 1

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/k2/a;->Q(Lmyobfuscated/o4/j;I)V

    return-void
.end method

.method public Q(Lmyobfuscated/o4/j;I)V
    .locals 4

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y4/a;

    new-instance v1, Lmyobfuscated/x4/l;

    iget-object v2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o4/e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3, p2}, Lmyobfuscated/x4/l;-><init>(Lmyobfuscated/o4/e;Lmyobfuscated/o4/j;ZI)V

    check-cast v0, Lmyobfuscated/y4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->b(Lmyobfuscated/y4/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public R(Lmyobfuscated/o4/j;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->Q(Lmyobfuscated/o4/j;I)V

    return-void
.end method

.method public S(Lmyobfuscated/w4/u;)Lmyobfuscated/o4/j;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/k2/a;->m(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object p1

    return-object p1
.end method

.method public T(Lcom/google/android/gms/internal/play_billing/zziw;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/k2/a;->d0(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public U(Lcom/google/android/gms/internal/play_billing/zziw;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjp;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    iput-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/k2/a;->T(Lcom/google/android/gms/internal/play_billing/zziw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public V(Lcom/google/android/gms/internal/play_billing/zziw;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjp;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    iput-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzjp;->zze(J)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->d0(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public W(Lcom/google/android/gms/internal/play_billing/zziw;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zziw;->zze()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzjz;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zziu;->zzd(Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zziw;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzjp;->zze(J)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->d0(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public X(Lcom/google/android/gms/internal/play_billing/zziw;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjp;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    iput-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zziw;->zze()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzjz;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zziu;->zzd(Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zziw;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzjp;->zze(J)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->d0(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Y(Lcom/google/android/gms/internal/play_billing/zzja;I)V
    .locals 3

    const-string v0, "Unable to log."

    const-string v1, "BillingLogger"

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/play_billing/zzjp;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    iput-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->e0(Lcom/google/android/gms/internal/play_billing/zzja;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Z(Lcom/google/android/gms/internal/play_billing/zzja;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzja;->zzc()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzjz;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zziy;->zzc(Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzja;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzq()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzjp;->zze(J)Lcom/google/android/gms/internal/play_billing/zzjp;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjr;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/k2/a;->e0(Lcom/google/android/gms/internal/play_billing/zzja;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oQ/b;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/oQ/b;->a(Ljava/nio/ByteBuffer;ILjava/lang/Object;)V

    return-void
.end method

.method public a0(Lcom/google/android/gms/internal/play_billing/zzji;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkh;->zza()Lcom/google/android/gms/internal/play_billing/zzkf;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzd(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzc(Lcom/google/android/gms/internal/play_billing/zzji;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkh;

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    sget-object v1, Lmyobfuscated/o2/C;->b:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    return-void
.end method

.method public b0(Lcom/google/android/gms/internal/play_billing/zzkn;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FE/a;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkh;->zza()Lcom/google/android/gms/internal/play_billing/zzkf;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzd(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zze(Lcom/google/android/gms/internal/play_billing/zzkn;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkh;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    iget-object v0, v0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lz/e;

    iget-object v1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x66

    invoke-static {v1, v0, v2}, Lmyobfuscated/r1/g;->i(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public c0(Lcom/google/android/gms/internal/play_billing/zzkr;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkh;->zza()Lcom/google/android/gms/internal/play_billing/zzkf;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzd(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzp(Lcom/google/android/gms/internal/play_billing/zzkr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    iget-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FE/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkh;

    invoke-virtual {p1, v0}, Lmyobfuscated/FE/a;->T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic d(I[BI)Lmyobfuscated/g3/d;
    .locals 0

    invoke-static {p0, p2, p3}, Lmyobfuscated/dl0/h0;->m(Lmyobfuscated/g3/i;[BI)Lmyobfuscated/g3/b;

    move-result-object p1

    return-object p1
.end method

.method public d0(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkh;->zza()Lcom/google/android/gms/internal/play_billing/zzkf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzd(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zza(Lcom/google/android/gms/internal/play_billing/zziw;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkh;

    iget-object p2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FE/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/FE/a;->T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public e0(Lcom/google/android/gms/internal/play_billing/zzja;Lcom/google/android/gms/internal/play_billing/zzjr;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkh;->zza()Lcom/google/android/gms/internal/play_billing/zzkf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzd(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkf;->zzb(Lcom/google/android/gms/internal/play_billing/zzja;)Lcom/google/android/gms/internal/play_billing/zzkf;

    iget-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FE/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkh;

    invoke-virtual {p1, p2}, Lmyobfuscated/FE/a;->T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FN/h;

    iget-object v1, v1, Lmyobfuscated/FN/h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o4/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public f0(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public g(D)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public i(ILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pB/a;

    iget v0, v0, Lmyobfuscated/pB/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lmyobfuscated/oQ/f;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/2addr v3, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/2addr p1, v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    const/4 v4, -0x1

    if-le v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    move v1, p2

    goto :goto_0

    :cond_1
    int-to-byte v1, v1

    :goto_0
    iput-byte v1, v0, Lmyobfuscated/oQ/f;->a:B

    if-le v3, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    if-gez v3, :cond_3

    move v1, p2

    goto :goto_1

    :cond_3
    int-to-byte v1, v3

    :goto_1
    iput-byte v1, v0, Lmyobfuscated/oQ/f;->b:B

    if-le p1, v2, :cond_4

    move p2, v4

    goto :goto_2

    :cond_4
    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    int-to-byte p2, p1

    :goto_2
    iput-byte p2, v0, Lmyobfuscated/oQ/f;->c:B

    goto :goto_3

    :pswitch_1
    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;->b:I

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    :pswitch_2
    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;->b:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;->b:I

    new-instance v0, Lmyobfuscated/oQ/e;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k(Lmyobfuscated/J2/p;J)Lmyobfuscated/J2/h;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/w;

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v4, v3, v1}, Lmyobfuscated/J2/p;->h(I[BI)V

    const/4 v1, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move v7, v1

    move-wide v10, v3

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_e

    iget-object v8, v2, Lmyobfuscated/o2/w;->a:[B

    iget v12, v2, Lmyobfuscated/o2/w;->b:I

    invoke-static {v12, v8}, Lmyobfuscated/O2/a;->d(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Lmyobfuscated/o2/w;->K(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->K(I)V

    invoke-static {v2}, Lmyobfuscated/q3/v;->c(Lmyobfuscated/o2/w;)J

    move-result-wide v14

    cmp-long v1, v14, v3

    if-eqz v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/B;

    invoke-virtual {v1, v14, v15}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v10, v3

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/J2/h;

    const/4 v2, -0x1

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    return-object v1

    :cond_1
    int-to-long v1, v7

    add-long v11, v5, v1

    new-instance v7, Lmyobfuscated/J2/h;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    return-object v7

    :cond_2
    move-wide v7, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v7, v10

    cmp-long v1, v14, p2

    if-lez v1, :cond_3

    iget v1, v2, Lmyobfuscated/o2/w;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v7, Lmyobfuscated/J2/h;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    return-object v7

    :cond_3
    iget v1, v2, Lmyobfuscated/o2/w;->b:I

    move-wide v10, v7

    move v7, v1

    :cond_4
    iget v1, v2, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Lmyobfuscated/o2/w;->a:[B

    iget v14, v2, Lmyobfuscated/o2/w;->b:I

    invoke-static {v14, v8}, Lmyobfuscated/O2/a;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->D()I

    move-result v8

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Lmyobfuscated/o2/w;->K(I)V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    if-lt v8, v9, :cond_d

    iget-object v8, v2, Lmyobfuscated/o2/w;->a:[B

    iget v14, v2, Lmyobfuscated/o2/w;->b:I

    invoke-static {v14, v8}, Lmyobfuscated/O2/a;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->D()I

    move-result v8

    iget v14, v2, Lmyobfuscated/o2/w;->c:I

    iget v15, v2, Lmyobfuscated/o2/w;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v2, Lmyobfuscated/o2/w;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v2, v10, v3

    if-eqz v2, :cond_f

    int-to-long v1, v1

    add-long v12, v5, v1

    new-instance v8, Lmyobfuscated/J2/h;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    return-object v8

    :cond_f
    sget-object v1, Lmyobfuscated/J2/h;->d:Lmyobfuscated/J2/h;

    return-object v1
.end method

.method public l([BIILmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    iget-object v2, v1, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/w;

    add-int v3, v0, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->J(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v2}, Lmyobfuscated/p3/i;->c(Lmyobfuscated/o2/w;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_5

    iget v7, v2, Lmyobfuscated/o2/w;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Lmyobfuscated/o2/w;->J(I)V

    if-eqz v6, :cond_3b

    if-ne v6, v9, :cond_6

    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    if-ne v6, v10, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/p3/a;

    iget-object v11, v6, Lmyobfuscated/p3/a;->a:Lmyobfuscated/o2/w;

    iget-object v6, v6, Lmyobfuscated/p3/a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, Lmyobfuscated/o2/w;->b:I

    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_34

    iget-object v13, v2, Lmyobfuscated/o2/w;->a:[B

    iget v14, v2, Lmyobfuscated/o2/w;->b:I

    invoke-virtual {v11, v14, v13}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v11, v12}, Lmyobfuscated/o2/w;->J(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v11}, Lmyobfuscated/p3/a;->c(Lmyobfuscated/o2/w;)V

    invoke-virtual {v11}, Lmyobfuscated/o2/w;->a()I

    move-result v13

    const-string v14, ""

    const-string v15, "{"

    const/4 v8, 0x5

    if-ge v13, v8, :cond_7

    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, Lmyobfuscated/o2/w;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    iget v8, v11, Lmyobfuscated/o2/w;->b:I

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v11, v8}, Lmyobfuscated/o2/w;->J(I)V

    move-object v8, v14

    goto :goto_a

    :cond_a
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget v8, v11, Lmyobfuscated/o2/w;->b:I

    iget v13, v11, Lmyobfuscated/o2/w;->c:I

    move/from16 v16, v4

    :goto_7
    if-ge v8, v13, :cond_c

    if-nez v16, :cond_c

    iget-object v10, v11, Lmyobfuscated/o2/w;->a:[B

    add-int/lit8 v16, v8, 0x1

    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v4

    :goto_8
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_7

    :cond_c
    add-int/lit8 v8, v8, -0x1

    iget v10, v11, Lmyobfuscated/o2/w;->b:I

    sub-int/2addr v8, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, Lmyobfuscated/o2/w;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_d
    move-object v8, v7

    :goto_9
    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    :goto_a
    if-eqz v8, :cond_32

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_1d

    :cond_f
    new-instance v10, Lmyobfuscated/p3/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lmyobfuscated/p3/b;->a:Ljava/lang/String;

    iput-object v14, v10, Lmyobfuscated/p3/b;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, Lmyobfuscated/p3/b;->c:Ljava/util/Set;

    iput-object v14, v10, Lmyobfuscated/p3/b;->d:Ljava/lang/String;

    iput-object v7, v10, Lmyobfuscated/p3/b;->e:Ljava/lang/String;

    iput-boolean v4, v10, Lmyobfuscated/p3/b;->g:Z

    iput-boolean v4, v10, Lmyobfuscated/p3/b;->i:Z

    iput v5, v10, Lmyobfuscated/p3/b;->j:I

    iput v5, v10, Lmyobfuscated/p3/b;->k:I

    iput v5, v10, Lmyobfuscated/p3/b;->l:I

    iput v5, v10, Lmyobfuscated/p3/b;->m:I

    iput v5, v10, Lmyobfuscated/p3/b;->n:I

    iput v5, v10, Lmyobfuscated/p3/b;->p:I

    iput-boolean v4, v10, Lmyobfuscated/p3/b;->q:Z

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/16 v13, 0x5b

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_12

    sget-object v14, Lmyobfuscated/p3/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, Lmyobfuscated/p3/b;->d:Ljava/lang/String;

    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_12
    sget-object v13, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const-string v13, "\\."

    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v13, v8, v4

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v5, :cond_13

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, Lmyobfuscated/p3/b;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lmyobfuscated/p3/b;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    iput-object v13, v10, Lmyobfuscated/p3/b;->b:Ljava/lang/String;

    :goto_b
    array-length v13, v8

    if-le v13, v9, :cond_15

    array-length v13, v8

    array-length v14, v8

    if-gt v13, v14, :cond_14

    move v14, v9

    goto :goto_c

    :cond_14
    move v14, v4

    :goto_c
    invoke-static {v14}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v10, Lmyobfuscated/p3/b;->c:Ljava/util/Set;

    :cond_15
    :goto_d
    move v8, v4

    move-object v13, v7

    :goto_e
    const-string v14, "}"

    if-nez v8, :cond_30

    iget v8, v11, Lmyobfuscated/o2/w;->b:I

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    goto :goto_f

    :cond_16
    move v15, v4

    goto :goto_10

    :cond_17
    :goto_f
    move v15, v9

    :goto_10
    if-nez v15, :cond_2f

    invoke-virtual {v11, v8}, Lmyobfuscated/o2/w;->J(I)V

    invoke-static {v11}, Lmyobfuscated/p3/a;->c(Lmyobfuscated/o2/w;)V

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->a(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_1b

    :cond_18
    const-string v4, ":"

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1b

    :cond_19
    invoke-static {v11}, Lmyobfuscated/p3/a;->c(Lmyobfuscated/o2/w;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v7, ";"

    if-nez v5, :cond_1d

    iget v9, v11, Lmyobfuscated/o2/w;->b:I

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1c

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    move-object/from16 v1, p0

    const/4 v9, 0x1

    goto :goto_11

    :cond_1c
    :goto_13
    invoke-virtual {v11, v9}, Lmyobfuscated/o2/w;->J(I)V

    const/4 v5, 0x1

    goto :goto_12

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_1b

    :cond_1e
    iget v4, v11, Lmyobfuscated/o2/w;->b:I

    invoke-static {v11, v6}, Lmyobfuscated/p3/a;->b(Lmyobfuscated/o2/w;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v11, v4}, Lmyobfuscated/o2/w;->J(I)V

    :goto_15
    const-string v4, "color"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lmyobfuscated/o2/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, Lmyobfuscated/p3/b;->f:I

    iput-boolean v4, v10, Lmyobfuscated/p3/b;->g:Z

    goto/16 :goto_1b

    :cond_20
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v1, v4}, Lmyobfuscated/o2/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, Lmyobfuscated/p3/b;->h:I

    iput-boolean v4, v10, Lmyobfuscated/p3/b;->i:Z

    goto/16 :goto_1b

    :cond_21
    const-string v5, "ruby-position"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "over"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iput v4, v10, Lmyobfuscated/p3/b;->p:I

    goto/16 :goto_1b

    :cond_22
    const-string v4, "under"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x2

    iput v1, v10, Lmyobfuscated/p3/b;->p:I

    move v5, v1

    goto/16 :goto_1c

    :cond_23
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "all"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "digits"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v10, Lmyobfuscated/p3/b;->q:Z

    goto/16 :goto_1b

    :cond_26
    const-string v4, "text-decoration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "underline"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v4, 0x1

    iput v4, v10, Lmyobfuscated/p3/b;->k:I

    goto/16 :goto_1b

    :cond_27
    const-string v4, "font-family"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v1}, Lmyobfuscated/fD/a;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lmyobfuscated/p3/b;->e:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_28
    const-string v4, "font-weight"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "bold"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v4, 0x1

    iput v4, v10, Lmyobfuscated/p3/b;->l:I

    goto/16 :goto_1b

    :cond_29
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "italic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iput v4, v10, Lmyobfuscated/p3/b;->m:I

    goto/16 :goto_1b

    :cond_2a
    const-string v4, "font-size"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Lmyobfuscated/p3/a;->d:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lmyobfuscated/fD/a;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_18
    const/4 v1, -0x1

    goto :goto_19

    :sswitch_0
    const-string v1, "px"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v1, 0x2

    goto :goto_19

    :sswitch_1
    const-string v1, "em"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v1, 0x1

    goto :goto_19

    :sswitch_2
    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v1, 0x0

    :goto_19
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x1

    iput v1, v10, Lmyobfuscated/p3/b;->n:I

    const/4 v5, 0x2

    goto :goto_1a

    :pswitch_1
    const/4 v1, 0x1

    const/4 v5, 0x2

    iput v5, v10, Lmyobfuscated/p3/b;->n:I

    goto :goto_1a

    :pswitch_2
    const/4 v1, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x3

    iput v7, v10, Lmyobfuscated/p3/b;->n:I

    :goto_1a
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v10, Lmyobfuscated/p3/b;->o:F

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v5, 0x2

    :goto_1c
    move-object/from16 v1, p0

    move v8, v15

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_30
    const/4 v5, 0x2

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v1, p0

    move v10, v5

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_32
    :goto_1d
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_33
    :goto_1e
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_34
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const/4 v7, 0x3

    if-ne v6, v7, :cond_33

    sget-object v1, Lmyobfuscated/p3/h;->a:Ljava/util/regex/Pattern;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    const/4 v7, 0x0

    goto :goto_1f

    :cond_37
    sget-object v5, Lmyobfuscated/p3/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_38

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v0}, Lmyobfuscated/p3/h;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lmyobfuscated/o2/w;Ljava/util/ArrayList;)Lmyobfuscated/p3/c;

    move-result-object v7

    goto :goto_1f

    :cond_38
    const/4 v7, 0x0

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    goto :goto_1f

    :cond_39
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2, v0}, Lmyobfuscated/p3/h;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lmyobfuscated/o2/w;Ljava/util/ArrayList;)Lmyobfuscated/p3/c;

    move-result-object v7

    :cond_3a
    :goto_1f
    if-eqz v7, :cond_33

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    new-instance v0, Lmyobfuscated/bg/k;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lmyobfuscated/bg/k;-><init>(Ljava/util/ArrayList;I)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/c;->Z(Lmyobfuscated/g3/d;Lmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FN/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/FN/h;->m(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/s/a;->n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z

    move-result p1

    return p1
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/a;

    iget-object v1, v0, Lmyobfuscated/n9/a;->e:Lmyobfuscated/n9/p;

    iget-boolean v1, v1, Lmyobfuscated/n9/p;->i:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E8/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "RetryInstallReferrer"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n9/a;

    iget-object v2, v1, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Install Referrer data not set, API not supported by Play Store on device"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Install Referrer data not set, connection to Play Store unavailable"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v1, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance v1, Lmyobfuscated/ma0/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ER/h;->c(Lmyobfuscated/Y9/h;)V

    new-instance v1, Lcom/facebook/internal/L;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ActivityLifeCycleManager#getInstallReferrer"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public permissionDenied()V
    .locals 0

    return-void
.end method

.method public permissionGranted()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/c0;

    new-instance v3, Lmyobfuscated/ds/e;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized q(Lmyobfuscated/pe/M;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/y;

    iget-object v0, v0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/s/a;->r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public synthetic reset()V
    .locals 0

    return-void
.end method

.method public s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/s/a;->s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public t(Lmyobfuscated/s/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s/a;

    invoke-interface {v0, p1}, Lmyobfuscated/s/a;->t(Lmyobfuscated/s/b;)V

    iget-object p1, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n/y;

    iget-object v0, p1, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/n/y;->x:Lmyobfuscated/P1/i;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/F1/o0;->b()V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/o0;->a(F)V

    iput-object v0, p1, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    new-instance v1, Lmyobfuscated/n/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/n/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    :cond_2
    iget-object v0, p1, Lmyobfuscated/n/y;->n:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    invoke-interface {v0, v1}, Lmyobfuscated/n/k;->onSupportActionModeFinished(Lmyobfuscated/s/b;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    iget-object v0, p1, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lmyobfuscated/n/y;->K()V

    return-void
.end method

.method public u()Lmyobfuscated/le/v;
    .locals 1

    new-instance v0, Lmyobfuscated/le/v;

    invoke-direct {v0, p0}, Lmyobfuscated/le/v;-><init>(Lmyobfuscated/k2/a;)V

    return-object v0
.end method

.method public v(Lmyobfuscated/w4/n;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FN/h;

    iget-object v1, v1, Lmyobfuscated/FN/h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public x(I[I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mj/a;

    if-eqz v1, :cond_1b

    array-length v4, v2

    sub-int/2addr v4, v1

    if-lez v4, :cond_1a

    iget-object v5, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    const-string v8, "GenericGFPolys do not have same GenericGF field"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, v6, :cond_8

    invoke-static {v5, v9}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mj/b;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_0
    if-gt v11, v1, :cond_8

    add-int/lit8 v12, v11, -0x1

    iget v13, v3, Lmyobfuscated/mj/a;->f:I

    add-int/2addr v12, v13

    iget-object v13, v3, Lmyobfuscated/mj/a;->a:[I

    aget v12, v13, v12

    filled-new-array {v9, v12}, [I

    move-result-object v12

    aget v13, v12, v10

    if-nez v13, :cond_2

    move v13, v9

    :goto_1
    if-ge v13, v7, :cond_0

    aget v14, v12, v13

    if-nez v14, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    if-ne v13, v7, :cond_1

    filled-new-array {v10}, [I

    move-result-object v12

    goto :goto_2

    :cond_1
    rsub-int/lit8 v14, v13, 0x2

    new-array v15, v14, [I

    invoke-static {v12, v13, v15, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v15

    :cond_2
    :goto_2
    iget-object v13, v6, Lmyobfuscated/mj/b;->a:Lmyobfuscated/mj/a;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v6, v6, Lmyobfuscated/mj/b;->b:[I

    aget v14, v6, v10

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    aget v14, v12, v10

    if-nez v14, :cond_4

    :goto_3
    iget-object v6, v13, Lmyobfuscated/mj/a;->c:Lmyobfuscated/mj/b;

    goto :goto_6

    :cond_4
    array-length v14, v6

    array-length v15, v12

    add-int v16, v14, v15

    add-int/lit8 v7, v16, -0x1

    new-array v7, v7, [I

    move v9, v10

    :goto_4
    if-ge v9, v14, :cond_6

    aget v10, v6, v9

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v15, :cond_5

    add-int v18, v9, v0

    aget v19, v7, v18

    move/from16 v20, v0

    aget v0, v12, v20

    invoke-virtual {v13, v10, v0}, Lmyobfuscated/mj/a;->a(II)I

    move-result v0

    xor-int v0, v19, v0

    aput v0, v7, v18

    add-int/lit8 v0, v20, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    new-instance v0, Lmyobfuscated/mj/b;

    invoke-direct {v0, v13, v7}, Lmyobfuscated/mj/b;-><init>(Lmyobfuscated/mj/a;[I)V

    move-object v6, v0

    :goto_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mj/b;

    new-array v5, v4, [I

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_19

    const/4 v7, 0x1

    if-le v4, v7, :cond_b

    aget v7, v5, v6

    if-nez v7, :cond_b

    const/4 v6, 0x1

    :goto_7
    if-ge v6, v4, :cond_9

    aget v7, v5, v6

    if-nez v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    if-ne v6, v4, :cond_a

    const/4 v7, 0x0

    filled-new-array {v7}, [I

    move-result-object v5

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    sub-int v9, v4, v6

    new-array v10, v9, [I

    invoke-static {v5, v6, v10, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v10

    :cond_b
    :goto_8
    if-ltz v1, :cond_18

    array-length v6, v5

    add-int v7, v6, v1

    new-array v7, v7, [I

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v6, :cond_c

    aget v10, v5, v9

    const/4 v11, 0x1

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/mj/a;->a(II)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    new-instance v5, Lmyobfuscated/mj/b;

    invoke-direct {v5, v3, v7}, Lmyobfuscated/mj/b;-><init>(Lmyobfuscated/mj/a;[I)V

    iget-object v6, v0, Lmyobfuscated/mj/b;->a:Lmyobfuscated/mj/a;

    iget-object v7, v0, Lmyobfuscated/mj/b;->b:[I

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v3, Lmyobfuscated/mj/a;->c:Lmyobfuscated/mj/b;

    if-eqz v6, :cond_17

    const/16 v17, 0x0

    aget v6, v7, v17

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/mj/b;->b()I

    move-result v6

    array-length v8, v7

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v6

    aget v6, v7, v8

    if-eqz v6, :cond_15

    iget-object v8, v3, Lmyobfuscated/mj/a;->a:[I

    iget v10, v3, Lmyobfuscated/mj/a;->d:I

    iget-object v11, v3, Lmyobfuscated/mj/a;->b:[I

    aget v6, v11, v6

    sub-int/2addr v10, v6

    add-int/lit8 v10, v10, -0x1

    aget v6, v8, v10

    move-object v8, v9

    :goto_a
    iget-object v10, v5, Lmyobfuscated/mj/b;->b:[I

    invoke-virtual {v5}, Lmyobfuscated/mj/b;->b()I

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/mj/b;->b()I

    move-result v12

    if-lt v11, v12, :cond_d

    const/16 v17, 0x0

    aget v11, v10, v17

    if-nez v11, :cond_e

    :cond_d
    const/4 v0, 0x2

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v5}, Lmyobfuscated/mj/b;->b()I

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/mj/b;->b()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v5}, Lmyobfuscated/mj/b;->b()I

    move-result v12

    array-length v13, v10

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    sub-int/2addr v13, v12

    aget v10, v10, v13

    invoke-virtual {v3, v10, v6}, Lmyobfuscated/mj/a;->a(II)I

    move-result v10

    iget-object v12, v0, Lmyobfuscated/mj/b;->a:Lmyobfuscated/mj/a;

    if-ltz v11, :cond_13

    if-nez v10, :cond_f

    iget-object v12, v12, Lmyobfuscated/mj/a;->c:Lmyobfuscated/mj/b;

    move-object/from16 v18, v0

    goto :goto_c

    :cond_f
    array-length v13, v7

    add-int v14, v13, v11

    new-array v14, v14, [I

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v13, :cond_10

    move-object/from16 v18, v0

    aget v0, v7, v15

    invoke-virtual {v12, v0, v10}, Lmyobfuscated/mj/a;->a(II)I

    move-result v0

    aput v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v18

    goto :goto_b

    :cond_10
    move-object/from16 v18, v0

    new-instance v0, Lmyobfuscated/mj/b;

    invoke-direct {v0, v12, v14}, Lmyobfuscated/mj/b;-><init>(Lmyobfuscated/mj/a;[I)V

    move-object v12, v0

    :goto_c
    if-ltz v11, :cond_12

    if-nez v10, :cond_11

    move-object v10, v9

    goto :goto_d

    :cond_11
    add-int/lit8 v11, v11, 0x1

    new-array v0, v11, [I

    const/16 v17, 0x0

    aput v10, v0, v17

    new-instance v10, Lmyobfuscated/mj/b;

    invoke-direct {v10, v3, v0}, Lmyobfuscated/mj/b;-><init>(Lmyobfuscated/mj/a;[I)V

    :goto_d
    invoke-virtual {v8, v10}, Lmyobfuscated/mj/b;->a(Lmyobfuscated/mj/b;)Lmyobfuscated/mj/b;

    move-result-object v8

    invoke-virtual {v5, v12}, Lmyobfuscated/mj/b;->a(Lmyobfuscated/mj/b;)Lmyobfuscated/mj/b;

    move-result-object v5

    move-object/from16 v0, v18

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_e
    new-array v0, v0, [Lmyobfuscated/mj/b;

    const/4 v6, 0x0

    aput-object v8, v0, v6

    const/16 v16, 0x1

    aput-object v5, v0, v16

    aget-object v0, v0, v16

    iget-object v0, v0, Lmyobfuscated/mj/b;->b:[I

    array-length v3, v0

    sub-int/2addr v1, v3

    move v3, v6

    :goto_f
    if-ge v3, v1, :cond_14

    add-int v5, v4, v3

    aput v6, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_14
    add-int/2addr v4, v1

    array-length v1, v0

    invoke-static {v0, v6, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y(I)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/le/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    monitor-exit v0

    move-object v2, v1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p1, Lmyobfuscated/le/g;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/le/g;

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmyobfuscated/ai0/n;->F(Lmyobfuscated/le/g;)V

    iget-object v3, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/le/g;

    if-nez v3, :cond_2

    iput-object p1, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v3, p1, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    iput-object p1, v3, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    iput-object p1, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    :goto_1
    invoke-virtual {p0, v2}, Lmyobfuscated/k2/a;->G(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/k2/a;->E(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object v2

    :cond_3
    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public z()Lmyobfuscated/MA/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MA/a;

    return-object v0
.end method
