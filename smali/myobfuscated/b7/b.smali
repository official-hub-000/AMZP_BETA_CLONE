.class public final Lmyobfuscated/b7/b;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/a;


# instance fields
.field public final p:Lmyobfuscated/c7/a;

.field public final q:Lmyobfuscated/P6/a;

.field public final r:Lmyobfuscated/b6/z;

.field public final s:Lmyobfuscated/b6/z;

.field public final t:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public final u:Lmyobfuscated/B1/g;

.field public final v:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c7/a;Lmyobfuscated/b6/w;Lmyobfuscated/Y7/e;Lmyobfuscated/FX/p;Lmyobfuscated/u6/a;Lmyobfuscated/P6/a;)V
    .locals 0

    const-string p4, "savedStateHandle"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;)V

    iput-object p2, p0, Lmyobfuscated/b7/b;->p:Lmyobfuscated/c7/a;

    iput-object p7, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b7/b;->r:Lmyobfuscated/b6/z;

    new-instance p2, Lmyobfuscated/b6/z;

    invoke-direct {p2}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p2, p0, Lmyobfuscated/b7/b;->s:Lmyobfuscated/b6/z;

    new-instance p2, Lmyobfuscated/e2/M;

    sget-object p3, Lmyobfuscated/b6/e;->a:Lmyobfuscated/b6/e;

    invoke-direct {p2, p3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/b6/z;

    invoke-direct {p2}, Lmyobfuscated/b6/z;-><init>()V

    new-instance p3, Lmyobfuscated/b6/z;

    invoke-direct {p3}, Lmyobfuscated/b6/z;-><init>()V

    sget-object p3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-object p3, p0, Lmyobfuscated/b7/b;->t:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    new-instance p3, Lmyobfuscated/B1/g;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/b6/z;Lmyobfuscated/e2/M;)V

    iput-object p3, p0, Lmyobfuscated/b7/b;->u:Lmyobfuscated/B1/g;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b7/b;->v:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final bridge f()V
    .locals 0

    return-void
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 6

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

    iget-object v3, p0, Lmyobfuscated/b7/b;->r:Lmyobfuscated/b6/z;

    iget-object v4, p0, Lmyobfuscated/b7/b;->p:Lmyobfuscated/c7/a;

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/b7/b;->u:Lmyobfuscated/B1/g;

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lmyobfuscated/w6/C;->d(Z)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->d()V

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v0}, Lmyobfuscated/c7/a;->o(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/C;->c(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {v3, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/w6/C;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lmyobfuscated/b7/b;->v:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    sget-object p1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v4, p1}, Lmyobfuscated/c7/a;->n(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_6

    invoke-virtual {v4}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/b7/b;->s:Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 2

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/b7/a;->a:[I

    iget-object v0, p0, Lmyobfuscated/b7/b;->t:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/b7/b;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/b7/b;->l0(I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/b7/b;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/b7/b;->X(I)V

    return-void
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b7/b;->r:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b7/b;->q:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method
