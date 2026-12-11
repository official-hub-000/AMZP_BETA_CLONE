.class public final Lcom/beautify/studio/impl/reshape/presentation/c;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/P6/a;
.implements Lmyobfuscated/w6/q;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/lang/String;

.field public final C:Lmyobfuscated/e2/I;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public final H:Lmyobfuscated/b6/z;

.field public final I:Lmyobfuscated/b6/z;

.field public J:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public K:Ljava/io/File;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Ljava/util/LinkedHashMap;

.field public final N:Landroid/graphics/PointF;

.field public final O:Landroid/graphics/PointF;

.field public final P:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final Q:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public R:Lmyobfuscated/w6/F;

.field public S:Lmyobfuscated/w6/i;

.field public final T:Lmyobfuscated/b6/u;

.field public final p:Lmyobfuscated/u6/a;

.field public final q:Lmyobfuscated/P6/d;

.field public final r:Lmyobfuscated/P6/h;

.field public final s:Lmyobfuscated/P6/a;

.field public final t:Lmyobfuscated/O7/a;

.field public final u:Lmyobfuscated/bT/a;

.field public final v:Lmyobfuscated/L10/a;

.field public final w:Lcom/beautify/studio/impl/reshape/service/a;

.field public final x:Lmyobfuscated/Pe/b;

.field public final y:Lcom/picsart/subscription/toolaccess/b;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/O7/a;Lmyobfuscated/bT/a;Lmyobfuscated/L10/a;Lcom/beautify/studio/impl/reshape/service/a;Lmyobfuscated/Pe/b;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->q:Lmyobfuscated/P6/d;

    iput-object p4, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    iput-object p5, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    iput-object p6, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iput-object p7, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->u:Lmyobfuscated/bT/a;

    iput-object p8, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->v:Lmyobfuscated/L10/a;

    iput-object p9, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->w:Lcom/beautify/studio/impl/reshape/service/a;

    iput-object p10, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->x:Lmyobfuscated/Pe/b;

    iput-object p11, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->y:Lcom/picsart/subscription/toolaccess/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->C:Lmyobfuscated/e2/I;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->D:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->E:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->F:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->G:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->H:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->I:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->M:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->N:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->O:Landroid/graphics/PointF;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->Q:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance p1, Lmyobfuscated/b6/u;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/b6/u;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lmyobfuscated/Q7/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Q7/q;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    invoke-virtual {p3, p1}, Lmyobfuscated/P6/d;->i(Lmyobfuscated/Qk0/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/c;->m0(J)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w6/G;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "current_shape_id_key"

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/b6/t;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v3, v1, v2}, Lmyobfuscated/b6/s;->K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$clearHistoryCache$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->v:Lmyobfuscated/L10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/L10/a;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {p1}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1, p3}, Lmyobfuscated/L10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4()I
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 11

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v0, p1, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v1, "undoList"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "redoList"

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "previewCommand"

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    const/4 v4, 0x7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v8, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v9, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v10, Lmyobfuscated/k7/b;

    invoke-direct {v10, v5, v5, v4}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {v8, v9, v7, v10}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    invoke-virtual {v8, v7}, Lcom/beautify/studio/impl/hairColor/history/b;->d(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v8, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v9, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v10, Lmyobfuscated/k7/b;

    invoke-direct {v10, v5, v5, v4}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {v8, v9, v7, v10}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    invoke-virtual {v8, v7}, Lcom/beautify/studio/impl/hairColor/history/b;->d(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v7, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v8, Lmyobfuscated/k7/b;

    invoke-direct {v8, v5, v5, v4}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {v1, v7, v2, v8}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/hairColor/history/b;->d(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    move-object v5, v1

    :cond_2
    iget-object v1, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iput-object v3, v1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    iput-object v3, v1, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    iput-object v0, v1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    iput-object v0, v1, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    iput-object v5, v1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {v1}, Lmyobfuscated/F6/b;->a()V

    iget-object v0, p1, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v1, "maskBitmap"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->J:Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object p1, p1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/reshape/presentation/b;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Mp/g;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Mp/g;-><init>(Lmyobfuscated/R7/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->N4()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->z4()V

    :cond_5
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final E4()Ljava/util/HashMap;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "power_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v0, v0, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-static {}, Lmyobfuscated/P7/e;->b()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final F4()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "reshape_settings_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "current_tool_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-nez v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    :cond_0
    return-object v0
.end method

.method public final H4()Lmyobfuscated/R5/h;
    .locals 6

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-direct {v4}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v3, v3, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-static {v3}, Lmyobfuscated/P7/e;->d(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "category_name"

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "is_premium_category"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->i()Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "size"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->g()Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "power"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->h()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "preserved_brush_used"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "manual_segment_used"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "auto_segment_used"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "eraser_used"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/R5/h;

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final I4()I
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->J4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final J4()Ljava/util/HashMap;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "size_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v0, v0, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-static {}, Lmyobfuscated/P7/e;->c()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "current_tool_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-nez v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    :cond_0
    return-object v0
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;

    iget v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v3, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$hasFreeRetouchTierAccess$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->y:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final M4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;

    iget v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initSettings$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->w:Lcom/beautify/studio/impl/reshape/service/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/reshape/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/R7/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/R7/j;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R7/i;

    instance-of v4, v2, Lmyobfuscated/R7/g;

    if-eqz v4, :cond_5

    check-cast v2, Lmyobfuscated/R7/g;

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/R7/g;->h()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->A:Ljava/util/List;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->u:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "reshape_shapes_tooltip_count_key"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/R7/j;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/R7/i;

    invoke-virtual {v4}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v4

    sget-object v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v4, v5, :cond_8

    goto :goto_5

    :cond_9
    move-object v2, v0

    :goto_5
    check-cast v2, Lmyobfuscated/R7/i;

    goto :goto_6

    :cond_a
    move-object v2, v0

    :goto_6
    instance-of v1, v2, Lmyobfuscated/R7/g;

    if-eqz v1, :cond_b

    check-cast v2, Lmyobfuscated/R7/g;

    goto :goto_7

    :cond_b
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/R7/g;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    move-object v0, v1

    :cond_c
    iput-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->B:Ljava/lang/String;

    return-object p1
.end method

.method public final N4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_mode_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O4(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 9

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v0, :cond_0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Lmyobfuscated/w6/F;->c(F)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v0, :cond_1

    iget v1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1}, Lmyobfuscated/w6/F;->d(F)V

    :cond_1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->Q:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->b()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v2

    div-float/2addr v0, v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->d()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v2

    div-float/2addr p2, v2

    iget-object v4, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->N:Landroid/graphics/PointF;

    invoke-virtual {v4, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->b()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v0

    div-float/2addr p2, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->d()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v0

    div-float/2addr p1, v0

    move-object v5, v4

    iget-object v4, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->I4()I

    move-result p1

    const/4 p2, 0x2

    mul-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v0

    div-float v6, p1, v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Q7/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x5

    iget-object v7, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    if-eq p1, v0, :cond_6

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    const/high16 v0, 0x44fa0000    # 2000.0f

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    if-eq p1, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x43fa0000    # 500.0f

    div-float/2addr p1, p2

    iget-object v3, v7, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/c;

    const/4 v7, 0x1

    move-object v4, v5

    move v5, v6

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/R7/c;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;FFI)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    goto/16 :goto_0

    :cond_3
    move-object v4, v5

    move v5, v6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result p1

    int-to-float p1, p1

    div-float v6, p1, v0

    iget-object v3, v7, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/c;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/R7/c;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;FFI)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    goto :goto_0

    :cond_4
    move-object v4, v5

    move v5, v6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result p1

    int-to-float p1, p1

    div-float v6, p1, v0

    iget-object v3, v7, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/c;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/R7/c;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;FFI)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    goto :goto_0

    :cond_5
    move-object p1, v5

    move v5, v6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v2

    div-float/2addr p2, v1

    iget-object v3, v7, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/d;

    const/4 v8, 0x0

    move v7, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/R7/d;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    goto :goto_0

    :cond_6
    move-object p1, v5

    move v5, v6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v2

    div-float/2addr p2, v1

    iget-object v0, v7, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    int-to-float v1, v3

    mul-float v6, v1, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/d;

    const/4 v8, 0x1

    move-object v5, p1

    move v7, p2

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/R7/d;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final P4()V
    .locals 6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-direct {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->I4()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v4

    iget-object v5, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    if-ne v4, v2, :cond_2

    const-string v2, "shape_power"

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result v3

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->B(Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->o(Ljava/lang/Integer;)V

    const-string v1, "license_key"

    invoke-virtual {v5, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v1, v1, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-static {}, Lmyobfuscated/P7/e;->a()Ljava/util/HashMap;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "free"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->v(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final Q4(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->J4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->S:Lmyobfuscated/w6/i;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/i;->a(F)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final R4(II)V
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->S:Lmyobfuscated/w6/i;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/w6/i;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x100

    iget-object v4, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/w6/i;-><init>(IILcom/beautify/studio/impl/common/entity/MatrixData;FFFI)V

    iput-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->S:Lmyobfuscated/w6/i;

    goto :goto_0

    :cond_0
    move v2, p1

    move v3, p2

    invoke-virtual {v0, v2}, Lmyobfuscated/w6/i;->d(I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->S:Lmyobfuscated/w6/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lmyobfuscated/w6/i;->c(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->S:Lmyobfuscated/w6/i;

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/b6/t;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v2, p1, v0, v1}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v0, p1, p2}, Lmyobfuscated/b6/s;->K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_2
    return-void
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->C:Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4()V
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/w6/F;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->I4()I

    move-result v2

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/w6/F;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/b6/t;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RESHAPE_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v0, v2, v1}, Lmyobfuscated/b6/s;->K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V

    :cond_1
    return-void
.end method
