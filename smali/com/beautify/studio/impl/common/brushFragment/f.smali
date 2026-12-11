.class public final Lcom/beautify/studio/impl/common/brushFragment/f;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/b6/z;

.field public C:Landroid/graphics/Bitmap;

.field public D:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final p:Lmyobfuscated/u6/a;

.field public final q:Lmyobfuscated/P6/d;

.field public r:Lmyobfuscated/w6/C;

.field public final s:Lmyobfuscated/b6/z;

.field public final t:Lmyobfuscated/b6/z;

.field public final u:Lmyobfuscated/b6/z;

.field public final v:Lmyobfuscated/b6/z;

.field public final w:Lmyobfuscated/b6/z;

.field public final x:Lmyobfuscated/b6/z;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->s:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->t:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->u:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->v:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->w:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->x:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->z:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->A:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->B:Lmyobfuscated/b6/z;

    const-string p3, "brush_mode_key"

    iget-object v0, p1, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    :cond_0
    iget-object p2, p2, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    new-instance p3, Lcom/beautify/studio/impl/common/brushFragment/e;

    invoke-direct {p3, p0}, Lcom/beautify/studio/impl/common/brushFragment/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;)V

    iput-object p3, p2, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    new-instance p3, Lmyobfuscated/iY/s;

    invoke-direct {p3, p0, p1}, Lmyobfuscated/iY/s;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/e2/Y;)V

    iput-object p3, p2, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final A4(Landroid/content/Context;ZLmyobfuscated/Qk0/a;)V
    .locals 4

    const-string v0, "anchor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1400dc

    const-string v1, "Brush to preserve an area"

    const/16 v2, 0xbb8

    if-eqz p2, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1, v2, v1}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lmyobfuscated/kf/h;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2, p0, p1}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1, v2, v1}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    if-eqz p2, :cond_3

    const-string p2, "brush_tooltip_key"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p2, "eraser_tooltip_key"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final B2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->d()V

    return-void
.end method

.method public final B4(Ljava/io/File;)Lmyobfuscated/Ck0/w;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/w6/C;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "editor"

    const-string v6, "beautify"

    const-string v7, "cache_bitmap"

    invoke-static {v7, v4, v5, v4, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "reshapelastMask"

    invoke-static {v4, v6, v5}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v4, 0x1

    invoke-direct {p1, v2, v3, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/C;->d(Z)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final D2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->g()V

    return-void
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final bridge f()V
    .locals 0

    return-void
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->w:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const-string p2, "brush_mode_key"

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "manual_segment_used"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p2, "eraser_segment_used"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/brushFragment/f;->z4(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final i4(Z)V
    .locals 2

    const-string v0, "brush_mode_key"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->c(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    return-void
.end method

.method public final bridge w3()V
    .locals 0

    return-void
.end method

.method public final z4(Landroid/graphics/Bitmap;)V
    .locals 9

    if-eqz p1, :cond_0

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v2, "reshape_mask_history_masks"

    invoke-direct {v1, v2, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/k7/b;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-direct {v4, p1, v0, v2}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    new-instance p1, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, v0, v1, v4}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$changeMaskInputParam$1$1;

    invoke-direct {v3, p1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$changeMaskInputParam$1$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lmyobfuscated/m6/e;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/m6/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V

    new-instance v6, Lmyobfuscated/m6/f;

    invoke-direct {v6, p0, p1, v0}, Lmyobfuscated/m6/f;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lcom/beautify/studio/impl/hairColor/history/b;I)V

    const/16 v8, 0x14c

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    :cond_0
    return-void
.end method
