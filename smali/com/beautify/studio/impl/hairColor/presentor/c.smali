.class public final Lcom/beautify/studio/impl/hairColor/presentor/c;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/P6/a;
.implements Lmyobfuscated/P6/l;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public final p:Lmyobfuscated/n7/c;

.field public final q:Lmyobfuscated/u6/a;

.field public final r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

.field public final s:Lmyobfuscated/P6/h;

.field public final t:Lmyobfuscated/P6/a;

.field public final u:Lmyobfuscated/P6/l;

.field public final v:Lmyobfuscated/e2/I;

.field public final w:Ljava/lang/Object;

.field public final x:Lmyobfuscated/b6/z;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/n7/c;Lmyobfuscated/u6/a;Lmyobfuscated/b6/w;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->p:Lmyobfuscated/n7/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iput-object p5, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    iput-object p6, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    iput-object p7, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    iput-object p8, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-virtual {p5}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->v:Lmyobfuscated/e2/I;

    new-instance p2, Lmyobfuscated/E7/l;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p3, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->x:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->y:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->z:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->A:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->C:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->D:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->E:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->F:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->G:Lmyobfuscated/b6/z;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iY/s;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p8, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p5, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lmyobfuscated/l7/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/l7/f;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/c;I)V

    invoke-virtual {p5, p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->i(Lmyobfuscated/Qk0/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->m0(J)V

    return-void
.end method

.method public static final z4(Lcom/beautify/studio/impl/hairColor/presentor/c;Landroid/graphics/Bitmap;ILandroid/graphics/Paint;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p2, "createBitmap(...)"

    invoke-static {p0, p0, p2}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p4

    invoke-virtual {p2, p1, v0, v1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object p0
.end method


# virtual methods
.method public final A4(Landroid/content/res/Resources;I)V
    .locals 9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "addedColor"

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "selectedColor"

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isNewColorAdded"

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;-><init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;IZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 4

    const-string v0, "toolMode"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->p:Lmyobfuscated/n7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/n7/c;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v2, Lmyobfuscated/m70/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p2}, Lmyobfuscated/b6/w;->f()V

    new-instance p2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$changeMaskInputParam$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, p3, v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$changeMaskInputParam$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/hairColor/presentor/c;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance p2, Lmyobfuscated/l7/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/l7/f;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/c;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    return-void
.end method

.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->C2(Z)V

    return-void
.end method

.method public final C4()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$clearHistoryCache$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4(Ljava/lang/String;)I
    .locals 4

    const-string v0, "hexColor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Lmyobfuscated/T7/h;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/h;

    invoke-virtual {v0}, Lmyobfuscated/T7/h;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->E1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 13

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoList"

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v2, v2, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->j()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v3}, Lmyobfuscated/b6/w;->f()V

    new-instance v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$initCommandExecutor$1$1;

    invoke-direct {v3, v0, p0, v11}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$initCommandExecutor$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v3, Lmyobfuscated/l7/f;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/l7/f;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/c;I)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/P6/e;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget-object v12, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v12}, Lmyobfuscated/P6/l;->g4()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :goto_1
    invoke-interface {v12}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v2, 0x400

    move v1, v6

    move-object v6, v4

    move v4, v5

    move v5, v1

    move-object v10, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/P6/e;-><init>(Landroid/graphics/Bitmap;IFFFLcom/beautify/studio/impl/common/drawServices/DrawType;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;ZLmyobfuscated/w6/z;)V

    invoke-interface {v12, v0}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    invoke-virtual {p0, v11}, Lcom/beautify/studio/impl/hairColor/presentor/c;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K4(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "hair_color_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->G4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final G0(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->G0(F)V

    return-void
.end method

.method public final G4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M7/b;

    sget-object v1, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HairColor:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "actionType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G7/l;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    invoke-virtual {v1}, Lmyobfuscated/H6/b;->f()Lmyobfuscated/H6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    return-object v0
.end method

.method public final H4()I
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selectedColor"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "hair_color"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/T7/h;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->I4()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/h;

    invoke-virtual {v0}, Lmyobfuscated/T7/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ny/s;->p(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    const-string v0, "6e4342"

    invoke-static {v0}, Lmyobfuscated/Ny/s;->p(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final I4()I
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selectedColorIndex"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "hair_color"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/T7/h;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/h;

    invoke-virtual {v1}, Lmyobfuscated/T7/h;->b()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->h()Lmyobfuscated/T7/c;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/h;

    invoke-virtual {v0}, Lmyobfuscated/T7/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final J4()Lmyobfuscated/R5/h;
    .locals 8

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "size"

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "opacity"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hardness"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "saturation"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "amount"

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lmyobfuscated/R5/h;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final K4(Ljava/lang/Boolean;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i()Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/T7/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "auto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    return-object v0
.end method

.method public final L4(I)V
    .locals 2

    const-string v0, "selectedColorIndex"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M1(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->M1(F)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final N2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->O(Z)V

    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/P6/l;->O1(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R2()Z

    move-result v0

    return v0
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->W0(Z)V

    return-void
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Y0()V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/P6/l;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->b()V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->e4(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final bridge f()V
    .locals 0

    return-void
.end method

.method public final f0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g2()V

    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    return v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->i4(Z)V

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->j1()Z

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 3

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/l7/g;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->X(I)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->l0(I)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final n2(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->n2(F)V

    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s1()V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s3()V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->v:Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method
