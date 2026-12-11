.class public final Lcom/beautify/studio/impl/teethWhiten/presentation/b;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/w6/y;
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/P6/a;
.implements Lmyobfuscated/P6/l;


# instance fields
.field public final A:Lmyobfuscated/Y7/e;

.field public final p:Lmyobfuscated/o8/a;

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
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/o8/a;Lmyobfuscated/u6/a;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->p:Lmyobfuscated/o8/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    iput-object p5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    iput-object p6, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    iput-object p7, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-virtual {p4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->v:Lmyobfuscated/e2/I;

    new-instance p2, Lmyobfuscated/E7/l;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p3}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p3, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$special$$inlined$inject$default$1;

    const/4 p6, 0x0

    invoke-direct {p3, p0, p6, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->x:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->y:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->z:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/Y7/e;

    invoke-interface {p5}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Y7/e;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A:Lmyobfuscated/Y7/e;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iY/s;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p7, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p4, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lmyobfuscated/n8/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/n8/g;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;I)V

    invoke-virtual {p4, p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->i(Lmyobfuscated/Qk0/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->m0(J)V

    return-void
.end method

.method public static A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p0

    :cond_0
    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4()Lmyobfuscated/R5/h;
    .locals 7

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "size"

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "opacity"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hardness"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "whiten"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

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

.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->C2(Z)V

    return-void
.end method

.method public final C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "teeth_teeth_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->D4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M7/b;

    sget-object v1, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->TeethWhiten:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "actionType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G7/u;

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    invoke-virtual {v1}, Lmyobfuscated/H6/b;->i()Lmyobfuscated/H6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    return-object v0
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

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

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->j()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v3}, Lmyobfuscated/b6/w;->f()V

    new-instance v3, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$initCommandExecutor$1$1;

    invoke-direct {v3, v0, p0, v11}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$initCommandExecutor$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/teethWhiten/presentation/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v3, Lmyobfuscated/n8/g;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/n8/g;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;I)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/P6/e;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->e()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->d()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v6

    invoke-virtual {v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->b()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget-object v12, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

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

    invoke-virtual {p0, v11}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-static {v0}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F4(Ljava/lang/Boolean;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->h()Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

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

.method public final G0(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->G0(F)V

    return-void
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    return-object v0
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M1(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->M1(F)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final N2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->O(Z)V

    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/P6/l;->O1(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R2()Z

    move-result v0

    return v0
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->W0(Z)V

    return-void
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y(I)V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selected_face"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A:Lmyobfuscated/Y7/e;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->o(Lmyobfuscated/Y7/e;)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Y0()V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->b()V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->z4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g2()V

    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    return v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->i4(Z)V

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->j1()Z

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 3

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/n8/h;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->X(I)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l0(I)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final n2(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->n2(F)V

    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s1()V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s3()V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->v:Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 4

    const-string v0, "toolMode"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->p:Lmyobfuscated/o8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/o8/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v2, Lmyobfuscated/m70/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/k7/c;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p2, p3, v0, p1, v1}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->f()V

    new-instance p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$changeMaskInputParam$1$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$changeMaskInputParam$1$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Lmyobfuscated/k7/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance p2, Lmyobfuscated/n8/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/n8/g;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    return-void
.end method
