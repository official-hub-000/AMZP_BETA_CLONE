.class public final Lmyobfuscated/Y5/l;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/a;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/b6/z;

.field public final C:Lmyobfuscated/b6/z;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public final H:Lmyobfuscated/b6/z;

.field public final I:Lmyobfuscated/b6/z;

.field public final J:Lmyobfuscated/b6/z;

.field public final K:Lmyobfuscated/b6/z;

.field public L:Lmyobfuscated/Q5/c;

.field public M:Lmyobfuscated/x6/g;

.field public final N:Lmyobfuscated/B1/g;

.field public final O:Lmyobfuscated/Y5/d;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Landroid/graphics/Canvas;

.field public R:Landroid/graphics/Bitmap;

.field public S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public final p:Lmyobfuscated/Z5/b;

.field public final q:Lmyobfuscated/Y7/e;

.field public final r:Lmyobfuscated/u6/a;

.field public final s:Lmyobfuscated/P6/a;

.field public final t:Lmyobfuscated/FX/p;

.field public final u:Lmyobfuscated/L6/f;

.field public v:J

.field public final w:Ljava/lang/Object;

.field public final x:Lmyobfuscated/b6/z;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/Z5/b;Lmyobfuscated/Y7/e;Lmyobfuscated/u6/a;Lmyobfuscated/P6/a;Lmyobfuscated/FX/p;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->q:Lmyobfuscated/Y7/e;

    iput-object p4, p0, Lmyobfuscated/Y5/l;->r:Lmyobfuscated/u6/a;

    iput-object p5, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    iput-object p6, p0, Lmyobfuscated/Y5/l;->t:Lmyobfuscated/FX/p;

    new-instance p1, Lmyobfuscated/L6/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/L6/f;-><init>(ZI)V

    iput-object p1, p0, Lmyobfuscated/Y5/l;->u:Lmyobfuscated/L6/f;

    new-instance p1, Lmyobfuscated/Y5/j;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Y5/j;-><init>(Lmyobfuscated/Y5/l;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Y5/l;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y5/l;->x:Lmyobfuscated/b6/z;

    new-instance p2, Lmyobfuscated/b6/z;

    invoke-direct {p2}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    iput-object p2, p0, Lmyobfuscated/Y5/l;->z:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->A:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->B:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->C:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->D:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->E:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->F:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->G:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->H:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->I:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/l;->J:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Y5/l;->K:Lmyobfuscated/b6/z;

    new-instance p4, Lmyobfuscated/B1/g;

    invoke-direct {p4, p2, p1}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/b6/z;Lmyobfuscated/e2/M;)V

    iput-object p4, p0, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    new-instance p5, Lmyobfuscated/Y5/d;

    invoke-virtual {p4}, Lmyobfuscated/B1/g;->G()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p4

    invoke-direct {p5, p1, p2, p3, p4}, Lmyobfuscated/Y5/d;-><init>(Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lj$/util/concurrent/ConcurrentHashMap;)V

    iput-object p5, p0, Lmyobfuscated/Y5/l;->O:Lmyobfuscated/Y5/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y5/l;->P:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y5/l;->Q:Landroid/graphics/Canvas;

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-object p1, p0, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-void
.end method

.method public static A4(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/blemishFix/presentation/e;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "source"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/AF/i;

    const/16 v2, 0x1d

    invoke-direct {v1, p3, v2, p1, p2}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    sget-object p2, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Y5/l;->Q:Landroid/graphics/Canvas;

    iget-object p0, p0, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    invoke-virtual {p0}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/w6/C;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4()I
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

.method public final C4()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "matrix_data_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v2}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final D4()Lmyobfuscated/R5/h;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Y5/l;->B4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "size"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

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

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final E4()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y5/l;->r:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v1, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {v1}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Y5/l;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final bridge f()V
    .locals 0

    return-void
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 7

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "erase_mode_active"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    iget-object v3, p0, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    iget-object v4, p0, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lmyobfuscated/Z5/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    iget-object p1, v4, Lmyobfuscated/Z5/b;->n:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    new-instance p1, Lmyobfuscated/Tb/a;

    const/16 v1, 0x16

    invoke-direct {p1, v1, v4, v0}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, v4, Lmyobfuscated/Z5/b;->n:Lmyobfuscated/gQ/b;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v4}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Y5/l;->C:Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lmyobfuscated/w6/C;->d(Z)V

    :cond_5
    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->d()V

    new-instance v0, Lmyobfuscated/Y5/j;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Lmyobfuscated/Y5/j;-><init>(Lmyobfuscated/Y5/l;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v5, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v4, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v5, Lmyobfuscated/Tb/a;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v4, v0}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/Z5/b;->l:Lmyobfuscated/gQ/b;

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/C;->c(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v3, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/w6/C;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lmyobfuscated/Y5/l;->Q:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_8
    sget-object p1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 2

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v0, Lmyobfuscated/Y5/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/Y5/l;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Y5/l;->l0(I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/Y5/l;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Y5/l;->X(I)V

    return-void
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Y5/l;->I:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method
