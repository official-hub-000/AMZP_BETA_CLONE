.class public final Lmyobfuscated/L/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/n;
.implements Lmyobfuscated/M7/a;
.implements Lmyobfuscated/N8/t;
.implements Lmyobfuscated/G8/a;
.implements Lmyobfuscated/PT/d;
.implements Lmyobfuscated/Mf/h;
.implements Lmyobfuscated/Nh/b;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/r0/U;
.implements Lmyobfuscated/yy/a;
.implements Lmyobfuscated/Q8/j;


# static fields
.field public static c:Lmyobfuscated/L/k;

.field public static d:Lmyobfuscated/L/k;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/L/k;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    sget-object p1, Lcoil/decode/ExifOrientationPolicy;->RESPECT_PERFORMANCE:Lcoil/decode/ExifOrientationPolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/L/k;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/L/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/N8/p;

    const-wide/16 v0, 0x1f4

    invoke-direct {p1, v0, v1}, Lmyobfuscated/bi/q;-><init>(J)V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/N8/B;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/N8/B;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/L/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L/k;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/widget/EdgeEffect;

    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p2, Lmyobfuscated/b5/c;

    invoke-direct {p2, p1}, Lmyobfuscated/b5/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/L/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    const-class v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    const-class v2, Lmyobfuscated/cN/b;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/L/k;->q(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/sA/b;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/L/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L/k;->a:I

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Yd/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/L/k;->a:I

    const-string v0, "animatedDrawableBackend"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/content/Context;)Lmyobfuscated/L/k;
    .locals 2

    sget-object v0, Lmyobfuscated/L/k;->c:Lmyobfuscated/L/k;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/L/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/L/k;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lmyobfuscated/L/k;->c:Lmyobfuscated/L/k;

    :cond_0
    sget-object p0, Lmyobfuscated/L/k;->c:Lmyobfuscated/L/k;

    return-object p0
.end method

.method public static J(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/L1/f;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/L1/e;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static s(Landroid/content/Context;)Lmyobfuscated/L/k;
    .locals 2

    sget-object v0, Lmyobfuscated/L/k;->d:Lmyobfuscated/L/k;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/L/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/L/k;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lmyobfuscated/L/k;->d:Lmyobfuscated/L/k;

    :cond_0
    sget-object p0, Lmyobfuscated/L/k;->d:Lmyobfuscated/L/k;

    return-object p0
.end method

.method public static t(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/L1/f;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public B(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public C(Landroid/content/Context;)J
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "getAccountId(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comms_j:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IJ"

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public D()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yd/a;

    iget-object v0, v0, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifImage;->i()I

    move-result v0

    return v0
.end method

.method public E()Lmyobfuscated/L8/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L8/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v0, Lmyobfuscated/L8/b;

    invoke-direct {v0}, Lmyobfuscated/L8/b;-><init>()V

    return-object v0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public F(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public G(Lmyobfuscated/L8/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "svgs/"

    const-string v6, ""

    invoke-static {v5, v4, v6}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, ".svg"

    invoke-static {v4, v5, v6, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setShapeName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->P()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Oh0/a;

    iget-object v5, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getShapeName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v7, v2

    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->opacityHasChanged()Z

    move-result v2

    if-ne v2, v6, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->ticknessHasChanged()Z

    move-result v2

    if-ne v2, v6, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v2

    if-nez v2, :cond_5

    move v10, v6

    goto :goto_3

    :cond_5
    move v10, v3

    :goto_3
    iget-object v0, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->g:Z

    if-ne v0, v6, :cond_6

    move v11, v6

    goto :goto_4

    :cond_6
    move v11, v3

    :goto_4
    move-object v6, v5

    move-object v12, p1

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    return-void
.end method

.method public I(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public L()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public M(JJ)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public N()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->y:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->P()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const-string v8, "svgs/"

    const-string v9, ""

    invoke-static {v8, v5, v9}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v8, ".svg"

    invoke-static {v5, v8, v9, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-boolean v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->x:Z

    iget-object v9, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getOpacity()I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    int-to-float v9, v9

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    const/16 v10, 0x64

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v0, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    move v0, v7

    :goto_2
    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_SELECT_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->THICKNESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FILL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v12, v0, v7

    aput-object v11, v0, v10

    const/4 v3, 0x2

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aput-object v8, v0, v3

    const/4 v3, 0x4

    aput-object v5, v0, v3

    const/4 v3, 0x5

    aput-object v9, v0, v3

    const/4 v3, 0x6

    aput-object v6, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "draw_shape_settings_changed"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_4
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null activity"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "comms_i:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IJ"

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public Q(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "comms_j:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IJ"

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NT/g;

    iget-object v1, v0, Lmyobfuscated/NT/g;->w0:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/NT/g;->v0:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v2, 0x7f14067a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/NT/g;->o0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public b(J)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public c(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 2

    const-string v0, "cell"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B1/g;

    iget-object v0, p1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v1, p1, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p1, p1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q00/f;

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Q00/f;)V

    return-void
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 37

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Pn/k;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Pn/A;

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cT/b;

    const-string v4, "action"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "oldState"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Lmyobfuscated/Pn/e;

    if-eqz v4, :cond_0

    check-cast v0, Lmyobfuscated/Pn/e;

    iget-boolean v5, v0, Lmyobfuscated/Pn/e;->a:Z

    iget-object v6, v0, Lmyobfuscated/Pn/e;->b:Ljava/lang/String;

    iget v7, v0, Lmyobfuscated/Pn/e;->d:I

    iget-object v8, v0, Lmyobfuscated/Pn/e;->e:Ljava/lang/Boolean;

    iget-object v9, v0, Lmyobfuscated/Pn/e;->c:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Pn/e;->f:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Pn/e;->g:Ljava/util/List;

    iget-boolean v4, v0, Lmyobfuscated/Pn/e;->h:Z

    iget-boolean v11, v0, Lmyobfuscated/Pn/e;->i:Z

    iget-boolean v12, v0, Lmyobfuscated/Pn/e;->j:Z

    iget-object v13, v0, Lmyobfuscated/Pn/e;->k:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Pn/e;->l:Ljava/lang/String;

    const v33, 0x27fffc0f    # 7.105E-15f

    const/16 v34, 0x4

    const/4 v2, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move/from16 v27, v4

    const/4 v4, 0x0

    move/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, v0, Lmyobfuscated/Pn/j;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    check-cast v0, Lmyobfuscated/Pn/j;

    iget-object v2, v0, Lmyobfuscated/Pn/j;->a:Ljava/util/List;

    iget-object v3, v1, Lmyobfuscated/Pn/A;->h:Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/K30/f;->w(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    move v11, v4

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v6, v1, Lmyobfuscated/Pn/A;->g:I

    if-gt v3, v6, :cond_1

    move v11, v5

    :goto_0
    iget-object v3, v0, Lmyobfuscated/Pn/j;->b:Ljava/util/Set;

    iget-boolean v0, v0, Lmyobfuscated/Pn/j;->c:Z

    const v33, -0x1000402

    const/16 v34, 0x3

    move-object/from16 v32, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v23, v0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v2, v0, Lmyobfuscated/Pn/d;

    const-string v6, "google"

    const-string v7, "kakaotalk"

    const-string v8, "facebook"

    const-string v9, "getValue(...)"

    const-string v10, ""

    if-eqz v2, :cond_a

    check-cast v0, Lmyobfuscated/Pn/d;

    iget-object v12, v0, Lmyobfuscated/Pn/d;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_FB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    move-object v13, v10

    goto :goto_2

    :sswitch_1
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SELECT_KAKAO_TALK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v2, "snapchat"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_SNAPCHAT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v2, "line"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_LINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v2, "vk"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_VK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_GOOGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lmyobfuscated/Pn/d;->b:Ljava/util/List;

    const v33, -0x200180d

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, Lmyobfuscated/Pn/b;->e:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v33, -0x9

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v2, v0, Lmyobfuscated/Pn/h;

    if-eqz v2, :cond_22

    check-cast v0, Lmyobfuscated/Pn/h;

    iget-object v2, v0, Lmyobfuscated/Pn/h;->a:Ljava/lang/Throwable;

    instance-of v11, v2, Lcom/google/android/gms/common/api/ApiException;

    const v12, 0x7f140ed6

    if-eqz v11, :cond_e

    check-cast v2, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v12, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v33, -0x30001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v12, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v12, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v33, -0x18001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-virtual {v3, v12, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v33, -0x10001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    :goto_3
    move-object v1, v0

    goto/16 :goto_11

    :cond_e
    instance-of v5, v2, Lcom/picsart/pasocial/google/LimitReachedException;

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v16, v10

    goto :goto_4

    :cond_f
    move-object/from16 v16, v0

    :goto_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LIMIT_REACHED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v33, -0x18001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto :goto_3

    :cond_10
    instance-of v5, v2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v5, :cond_11

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v33, -0x10009

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    instance-of v5, v2, Lcom/picsart/model/exception/PicsArtAuthException;

    if-eqz v5, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {v0}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/PM/a;->b()Lmyobfuscated/PM/f;

    move-result-object v19

    if-eqz v19, :cond_12

    const v33, -0x80001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v35

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v1

    :goto_5
    move-object v2, v1

    goto :goto_7

    :cond_12
    move-object/from16 v36, v10

    invoke-virtual {v0}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object/from16 v16, v36

    goto :goto_6

    :cond_13
    move-object/from16 v16, v10

    :goto_6
    const v33, -0x8001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v1

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object/from16 v18, v36

    goto :goto_8

    :cond_14
    move-object/from16 v18, v10

    :goto_8
    const v34, -0x10001

    const/16 v35, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v2 .. v35}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v36, v10

    instance-of v5, v2, Landroidx/core/os/OperationCanceledException;

    if-eqz v5, :cond_16

    const v33, -0x100001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    iget-object v0, v0, Lmyobfuscated/Pn/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v9, -0x49eca1c7

    if-eq v5, v9, :cond_1f

    const v6, 0x1cffa3ef

    if-eq v5, v6, :cond_1d

    const v6, 0x1da19ac6

    if-eq v5, v6, :cond_17

    :goto_9
    move-object/from16 v11, v36

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v5, "getDefault(...)"

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v0, v6}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object v10, v0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-nez v10, :cond_1a

    move-object/from16 v10, v36

    :cond_1a
    const-string v0, "error validating access token"

    invoke-static {v10, v0, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1405cb

    move-object/from16 v11, v36

    invoke-virtual {v3, v0, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object v10, v0

    goto :goto_d

    :cond_1b
    move-object/from16 v11, v36

    invoke-virtual {v3, v12, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    :goto_d
    move-object/from16 v16, v10

    goto :goto_f

    :cond_1d
    move-object/from16 v11, v36

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v3, v12, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_1f
    move-object/from16 v11, v36

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f14074f

    invoke-virtual {v3, v0, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%s"

    invoke-static {v0, v3, v6, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_20
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object/from16 v16, v11

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    move-object/from16 v17, v11

    goto :goto_10

    :cond_21
    move-object/from16 v17, v10

    :goto_10
    const v33, -0x18001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    goto/16 :goto_3

    :goto_11
    const v33, -0x6040005

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v2, v0, Lmyobfuscated/Pn/i;

    if-eqz v2, :cond_23

    check-cast v0, Lmyobfuscated/Pn/i;

    iget-object v15, v0, Lmyobfuscated/Pn/i;->a:Lcom/picsart/user/model/User;

    iget-object v14, v1, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    const v33, -0x6006005

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v2, Lmyobfuscated/Pn/b;->d:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const v33, -0x200001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v2, Lmyobfuscated/Pn/b;->b:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v33, -0x200001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_25
    sget-object v2, Lmyobfuscated/Pn/b;->h:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v33, -0x400001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_26
    sget-object v2, Lmyobfuscated/Pn/b;->c:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const v33, -0xc00001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v2, v0, Lmyobfuscated/Pn/c;

    if-nez v2, :cond_2f

    instance-of v2, v0, Lmyobfuscated/Pn/f;

    if-nez v2, :cond_2f

    instance-of v2, v0, Lmyobfuscated/Pn/g;

    if-eqz v2, :cond_28

    goto/16 :goto_12

    :cond_28
    sget-object v2, Lmyobfuscated/Pn/b;->i:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v33, -0x4000001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_29
    sget-object v2, Lmyobfuscated/Pn/b;->a:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v33, -0x9

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_2a
    sget-object v2, Lmyobfuscated/Pn/b;->f:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v33, -0x4000005

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_2b
    sget-object v2, Lmyobfuscated/Pn/b;->g:Lmyobfuscated/Pn/b;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v33, -0x800001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v2, Lmyobfuscated/Pn/a;->a:Lmyobfuscated/Pn/a;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v33, -0x840001

    const/16 v34, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v1 .. v34}, Lmyobfuscated/Pn/A;->a(Lmyobfuscated/Pn/A;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/PM/f;ZZZZLjava/util/List;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;II)Lmyobfuscated/Pn/A;

    move-result-object v0

    return-object v0

    :cond_2d
    instance-of v0, v0, Lmyobfuscated/Pn/o;

    if-eqz v0, :cond_2e

    goto :goto_12

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    :goto_12
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_5
        0xeb5 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x10f38e22 -> :sswitch_2
        0x1cffa3ef -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lmyobfuscated/Ld/c;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Nh/h;

    iget-object v0, v2, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    if-nez v0, :cond_0

    const/4 p1, -0x2

    invoke-static {p1}, Lmyobfuscated/Nh/h;->a(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Nh/h;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, -0x6

    invoke-static {p1}, Lmyobfuscated/Nh/h;->a(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lmyobfuscated/Nh/f;

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nh/f;-><init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzt(Lcom/google/android/gms/internal/playcore_age_signals/zze;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/L/k;->n()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lmyobfuscated/L/k;->n()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public h(Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NT/g;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    iget-object v1, v0, Lmyobfuscated/NT/g;->y0:Lcom/picsart/shopNew/activity/ShopBaseActivity;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;->a:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/NT/g;->O1()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, v0, Lmyobfuscated/NT/g;->w0:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, v0, Lmyobfuscated/NT/g;->v0:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const v1, 0x7f14067a

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object p1, v0, Lmyobfuscated/NT/g;->o0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public i(Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "free"

    :cond_2
    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/io/File;Lmyobfuscated/G8/g;)Z
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K8/f;

    const/high16 v1, 0x10000

    const-class v2, [B

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K8/f;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {v4, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v0, v1}, Lmyobfuscated/K8/f;->h(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {v0, v1}, Lmyobfuscated/K8/f;->h(Ljava/lang/Object;)V

    :goto_2
    return v2

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {v0, v1}, Lmyobfuscated/K8/f;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public k(I[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p1}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    return v0
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 2

    iget p1, p0, Lmyobfuscated/L/k;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/O8/a;

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L/k;

    invoke-direct {p1, v0}, Lmyobfuscated/O8/a;-><init>(Lmyobfuscated/L/k;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmyobfuscated/N8/d;

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N8/B;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/N8/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public m(JLandroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;)Lmyobfuscated/r0/K;
    .locals 0

    new-instance p1, Lmyobfuscated/r0/H;

    iget-object p2, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/r0/i;

    invoke-direct {p1, p2}, Lmyobfuscated/r0/H;-><init>(Lmyobfuscated/r0/L;)V

    return-object p1
.end method

.method public n()S
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw v0
.end method

.method public o(Lmyobfuscated/Nh/i;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Nh/h;

    iget-object v0, v2, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    if-nez v0, :cond_0

    const/4 p1, -0x2

    invoke-static {p1}, Lmyobfuscated/Nh/h;->a(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Nh/h;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, -0x6

    invoke-static {p1}, Lmyobfuscated/Nh/h;->a(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lmyobfuscated/Nh/f;

    const/4 v6, 0x1

    move-object v4, v3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nh/f;-><init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzt(Lcom/google/android/gms/internal/playcore_age_signals/zze;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public p()Lmyobfuscated/Nh/i;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Nh/i;

    invoke-direct {v1, v0}, Lmyobfuscated/Nh/i;-><init>(Landroid/app/Activity;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: activity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public permissionDenied()V
    .locals 0

    return-void
.end method

.method public permissionGranted()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/n;

    iget-object v0, v0, Lmyobfuscated/Lu/n;->s0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 12

    const-class v0, Lmyobfuscated/cN/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/ShopCache"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lmyobfuscated/OT/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/OT/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/C2/o;

    new-instance v6, Lmyobfuscated/Fl0/a;

    const/4 v1, 0x2

    invoke-direct {v6, v2, v1}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    new-instance v7, Lmyobfuscated/H2/z;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lmyobfuscated/H2/z;-><init>(I)V

    new-instance v8, Lmyobfuscated/Xh0/a;

    invoke-direct {v8, p1}, Lmyobfuscated/Xh0/a;-><init>(Ljava/util/ArrayList;)V

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance p1, Lmyobfuscated/aN/b;

    new-instance v1, Lmyobfuscated/bN/a;

    invoke-direct {v1}, Lmyobfuscated/bN/a;-><init>()V

    invoke-direct {p1, v1, v5}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    const-class v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iput-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public r(Landroid/view/View;Ljava/util/LinkedHashMap;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28879f55

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_2
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    invoke-static {p1}, Lmyobfuscated/K30/f;->C(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/picsart/analytics/autoevents/internal/attributes/Type;->SCROLL_VIEW:Lcom/picsart/analytics/autoevents/internal/attributes/Type;

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/picsart/analytics/autoevents/internal/attributes/Type;->BUTTON:Lcom/picsart/analytics/autoevents/internal/attributes/Type;

    :goto_4
    new-instance v4, Lmyobfuscated/Mk/a;

    invoke-direct {v4, v0, v1, v3, v2}, Lmyobfuscated/Mk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/autoevents/internal/attributes/Type;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "element"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/K20/j;->e(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Mk/b;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    instance-of v5, v1, Lmyobfuscated/Ok/j;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Ok/j;

    goto :goto_6

    :cond_9
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_a

    invoke-interface {v5}, Lmyobfuscated/Ok/j;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object v5, v2

    :goto_7
    invoke-direct {v3, v4, v5}, Lmyobfuscated/Mk/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_info"

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v3, p1, Landroid/view/View;

    if-eqz v3, :cond_b

    check-cast p1, Landroid/view/View;

    goto :goto_8

    :cond_b
    move-object p1, v2

    :goto_8
    move-object v3, v2

    move-object v4, v3

    :goto_9
    if-eqz p1, :cond_12

    if-nez v3, :cond_d

    const v3, -0x32c6d1f8

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_c

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v3, v2

    :cond_d
    :goto_a
    if-nez v4, :cond_f

    const v4, -0x13b21e78

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v4, v2

    :cond_f
    :goto_b
    if-eqz v4, :cond_10

    if-eqz v3, :cond_10

    new-instance p1, Lmyobfuscated/Aw/c;

    const/4 v2, 0x1

    invoke-direct {p1, v3, v4, v2}, Lmyobfuscated/Aw/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v5, p1, Landroid/view/View;

    if-eqz v5, :cond_11

    check-cast p1, Landroid/view/View;

    goto :goto_9

    :cond_11
    move-object p1, v2

    goto :goto_9

    :cond_12
    new-instance p1, Lmyobfuscated/Aw/c;

    const/4 v2, 0x1

    invoke-direct {p1, v3, v4, v2}, Lmyobfuscated/Aw/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    const-string v2, "section"

    iget-object v3, p1, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "group"

    iget-object p1, p1, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nj/a;

    iget-object v1, v1, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lmyobfuscated/Mk/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ok/e;

    iget-object v4, v4, Lmyobfuscated/Ok/e;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ok/e;

    iget-object v5, v5, Lmyobfuscated/Ok/e;->c:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ok/e;

    iget-object v2, v2, Lmyobfuscated/Ok/e;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/Mk/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "sources_info"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string p1, "click_source"

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public skip(J)J
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    return-wide v1

    :cond_0
    move-wide v3, p1

    :goto_0
    cmp-long v5, v3, v1

    if-lez v5, :cond_3

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_1

    :goto_1
    sub-long/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-long/2addr p1, v3

    return-wide p1
.end method

.method public u()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yd/a;

    iget-object v0, v0, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifImage;->e()I

    move-result v0

    return v0
.end method

.method public v(JJ)J
    .locals 0

    return-wide p3
.end method

.method public w(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public x(Landroid/content/Context;)J
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "getAccountId(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comms_i:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IJ"

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public y(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public z(J)Lmyobfuscated/Nf/i;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nf/i;

    return-object p1
.end method
