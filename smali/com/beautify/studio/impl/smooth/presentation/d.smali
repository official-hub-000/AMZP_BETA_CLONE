.class public final Lcom/beautify/studio/impl/smooth/presentation/d;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/P6/l;
.implements Lmyobfuscated/P6/a;


# instance fields
.field public final p:Lmyobfuscated/e8/b;

.field public final q:Lmyobfuscated/Y7/e;

.field public final r:Lmyobfuscated/P6/h;

.field public final s:Lmyobfuscated/P6/l;

.field public final t:Lmyobfuscated/P6/a;

.field public final u:Lmyobfuscated/b6/z;

.field public final v:Lmyobfuscated/b6/z;

.field public final w:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final x:Lcom/beautify/studio/impl/setup/useCase/a;

.field public y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/e8/b;Lmyobfuscated/Y7/e;Lmyobfuscated/a8/b;Lmyobfuscated/P6/h;Lmyobfuscated/P6/l;Lmyobfuscated/P6/a;)V
    .locals 2

    iget-object v0, p4, Lmyobfuscated/a8/b;->a:Lmyobfuscated/a8/d;

    const-string v1, "savedStateHandle"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->q:Lmyobfuscated/Y7/e;

    iput-object p5, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    iput-object p6, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    iput-object p7, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->u:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->v:Lmyobfuscated/b6/z;

    sget-object p1, Lcom/beautify/studio/impl/setup/useCase/CacheOption;->MEMORY:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    const-string p2, "option"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lmyobfuscated/a8/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/beautify/studio/impl/setup/useCase/a;

    if-nez p4, :cond_0

    new-instance p4, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p4, p1, v0}, Lcom/beautify/studio/impl/setup/useCase/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/CacheOption;Lmyobfuscated/a8/d;)V

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p4, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->w:Lcom/beautify/studio/impl/setup/useCase/a;

    sget-object p1, Lcom/beautify/studio/impl/setup/useCase/CacheOption;->FILE:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/a;

    if-nez p2, :cond_1

    new-instance p2, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p2, p1, v0}, Lcom/beautify/studio/impl/setup/useCase/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/CacheOption;Lmyobfuscated/a8/d;)V

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p2, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->x:Lcom/beautify/studio/impl/setup/useCase/a;

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Yt/a;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/al0/v;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p6, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public static B4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/smooth/presentation/c;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "source"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final z4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mask"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Z5/a;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method


# virtual methods
.method public final A4(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "erase_mode_active"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/e8/b;->g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    iget-object v2, v1, Lmyobfuscated/e8/b;->m:Lmyobfuscated/gQ/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    new-instance v2, Lmyobfuscated/e8/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/e8/a;-><init>(Lmyobfuscated/e8/b;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/e8/b;->m:Lmyobfuscated/gQ/b;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    iget-object v2, v1, Lmyobfuscated/e8/b;->l:Lmyobfuscated/gQ/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/gQ/b;->a()V

    :cond_3
    new-instance v2, Lmyobfuscated/e8/a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/e8/a;-><init>(Lmyobfuscated/e8/b;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/e8/b;->l:Lmyobfuscated/gQ/b;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->m1(Lmyobfuscated/x6/d;)V

    :cond_5
    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->C2(Z)V

    return-void
.end method

.method public final C4()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_hardness_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_opacity_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x32

    return v0
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->E1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->G4(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E4()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_size_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method

.method public final F4()Lmyobfuscated/R5/h;
    .locals 7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->E4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "size"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->D4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "opacity"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->C4()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hardness"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v1, Lmyobfuscated/R5/h;

    const/4 v5, 0x0

    const/16 v6, 0x19

    const/4 v2, 0x0

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v1
.end method

.method public final G0(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->G0(F)V

    return-void
.end method

.method public final G4(Landroid/graphics/Bitmap;)V
    .locals 13

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->E4()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v5, v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->D4()I

    move-result v0

    int-to-float v0, v0

    div-float v6, v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/d;->C4()I

    move-result v0

    int-to-float v0, v0

    div-float v7, v0, v1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v10

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    :goto_2
    move v11, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    new-instance v2, Lmyobfuscated/P6/e;

    const/16 v4, 0x400

    move-object v12, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/P6/e;-><init>(Landroid/graphics/Bitmap;IFFFLcom/beautify/studio/impl/common/drawServices/DrawType;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;ZLmyobfuscated/w6/z;)V

    invoke-interface {v0, v2}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final H4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/FX/j;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lmyobfuscated/FX/j;-><init>(Lcom/beautify/studio/common/imageEngine/a;I)V

    new-instance v4, Lmyobfuscated/Mp/g;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2, v0}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/beautify/studio/common/imageEngine/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/Mp/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v4, 0x0

    const-string v5, "erase_mode_active"

    iget-object v6, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    if-ne p1, v1, :cond_2

    invoke-interface {v8, v7}, Lmyobfuscated/P6/l;->C2(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/B20/f;

    const/16 v0, 0x9

    invoke-direct {p1, v4, v2, v0}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void

    :cond_2
    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v1, :cond_4

    invoke-interface {v8, v4}, Lmyobfuscated/P6/l;->C2(Z)V

    if-eqz v0, :cond_3

    const/4 p1, 0x6

    invoke-static {p0, v0, v3, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->B4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/smooth/presentation/c;I)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/B20/f;

    const/16 v0, 0x9

    invoke-direct {p1, v7, v2, v0}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_4
    return-void
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    return-object v0
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M1(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->M1(F)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final N2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->O(Z)V

    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/P6/l;->O1(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R2()Z

    move-result v0

    return v0
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->W0(Z)V

    return-void
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Y0()V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->b()V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->A4(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "~~~"

    const-string v0, "after run "

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->u:Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g2()V

    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    return v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->i4(Z)V

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->j1()Z

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 3

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->y:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v0, Lmyobfuscated/d8/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->X(I)V

    return-void

    :cond_2
    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->l0(I)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final n2(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->n2(F)V

    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s1()V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s3()V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method
