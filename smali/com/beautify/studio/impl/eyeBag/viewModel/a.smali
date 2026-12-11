.class public final Lcom/beautify/studio/impl/eyeBag/viewModel/a;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/P6/l;
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/g6/b;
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

.field public final L:Lmyobfuscated/X5/a;

.field public final M:Lmyobfuscated/i6/a;

.field public final N:Landroid/graphics/Canvas;

.field public O:Lmyobfuscated/dl0/u0;

.field public final synthetic p:Lmyobfuscated/P6/a;

.field public final q:Lmyobfuscated/q8/a;

.field public final r:Lmyobfuscated/u6/a;

.field public final s:Lmyobfuscated/P6/h;

.field public final t:Lmyobfuscated/P6/l;

.field public final u:Lmyobfuscated/g6/b;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:Lmyobfuscated/w6/t;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/q8/a;Lmyobfuscated/u6/a;Lmyobfuscated/P6/h;Lmyobfuscated/P6/l;Lmyobfuscated/g6/b;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/q8/a;->a:Lmyobfuscated/e2/Y;

    iget-object v1, p1, Lmyobfuscated/q8/a;->b:Lmyobfuscated/b6/w;

    invoke-direct {p0, v0, v1}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;)V

    iget-object v0, p1, Lmyobfuscated/q8/a;->e:Lmyobfuscated/P6/a;

    iput-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->r:Lmyobfuscated/u6/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    iput-object p4, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    iput-object p5, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    new-instance p1, Lmyobfuscated/d7/a;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/d7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p3

    new-instance p5, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->v:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/b6/z;

    invoke-direct {v5}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v5, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->y:Lmyobfuscated/b6/z;

    iput-object v5, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->z:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->C:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->D:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->E:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->F:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/b6/z;

    invoke-direct {v1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->G:Lmyobfuscated/b6/z;

    new-instance v2, Lmyobfuscated/b6/z;

    invoke-direct {v2}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v2, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H:Lmyobfuscated/b6/z;

    new-instance v3, Lmyobfuscated/b6/z;

    invoke-direct {v3}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v3, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I:Lmyobfuscated/b6/z;

    new-instance v4, Lmyobfuscated/b6/z;

    invoke-direct {v4}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v4, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J:Lmyobfuscated/b6/z;

    iput-object v1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K:Lmyobfuscated/b6/z;

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v6, 0x17

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/X5/a;

    iget-object p3, p2, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object p5, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object p2, p2, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, p3, p5, p2, v0}, Lmyobfuscated/X5/a;-><init>(Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/B1/g;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L:Lmyobfuscated/X5/a;

    new-instance p1, Lmyobfuscated/i6/a;

    invoke-interface {p4}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/i6/a;-><init>(Lmyobfuscated/e2/M;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M:Lmyobfuscated/i6/a;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->N:Landroid/graphics/Canvas;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->m0(J)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/al0/v;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public static B4(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->N:Landroid/graphics/Canvas;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v1, v1, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a20/e;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1, p1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    sget-object p1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    iget-object p0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {p0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->O:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selected_mode_key"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->C2(Z)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->r:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->c:Lmyobfuscated/Y7/e;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->v(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$changeSourceByImagePath$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$changeSourceByImagePath$1$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$clearHistoryCache$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge E0()V
    .locals 0

    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->E1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 12

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/P6/e;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->e()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v4, v0, v2

    sget-object v7, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v2, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v9

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v10

    const/4 v3, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v11, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/P6/e;-><init>(Landroid/graphics/Bitmap;IFFFLcom/beautify/studio/impl/common/drawServices/DrawType;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;ZLmyobfuscated/w6/z;)V

    invoke-interface {v0, v1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E4(Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;)V
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/d7/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllPremium:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllPremium:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllFree:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    :goto_2
    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$configureTooltipState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$configureTooltipState$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(I)V
    .locals 3

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/X5/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/X5/b;-><init>(Lmyobfuscated/e2/Y;ILjava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createAutoModeCommand$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createAutoModeCommand$1;-><init>(Lmyobfuscated/X5/b;ILcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final G0(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->G0(F)V

    return-void
.end method

.method public final G4()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createEyeBagTool$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createEyeBagTool$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->O:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final H3(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1}, Lmyobfuscated/g6/b;->H3(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final H4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 6

    const-string v0, "mode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelScope createImageCommand "

    const-string v1, "viewModelScope"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v3, "eye_bag_history_masks"

    invoke-direct {v2, v3, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/d7/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->r:Lmyobfuscated/u6/a;

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lmyobfuscated/k7/c;

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {p2, v0, v4, p1, v3}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    new-instance p1, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v0, v5, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, v0, v2, p2}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lmyobfuscated/k7/c;

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {p2, v0, v4, p1, v3}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    new-instance p1, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v0, v5, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, v0, v2, p2}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    :goto_0
    const-string v0, "viewModelScope createImageCommand launch"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->d()V

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createManualModeCommand$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$createManualModeCommand$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/a;Lmyobfuscated/k7/c;Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final I4()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {v0}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/W7/b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0}, Lmyobfuscated/g6/b;->J0()Z

    move-result v0

    return v0
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selected_mode_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "eye_bag_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->v:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M7/b;

    sget-object v3, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->EyeBag:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v2, v3}, Lmyobfuscated/M7/b;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/G7/f;

    move-result-object v2

    iget-object v3, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->r:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    invoke-virtual {v3}, Lmyobfuscated/H6/b;->d()Lmyobfuscated/H6/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    return-object v0
.end method

.method public final L4(Landroid/graphics/Bitmap;)Lmyobfuscated/e2/I;
    .locals 2

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$getParamLiveData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    return-object p1
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M1(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->M1(F)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final M4()Lmyobfuscated/R5/h;
    .locals 6

    new-instance v0, Lmyobfuscated/R5/h;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Fade"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "size"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final N1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/g6/b;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final N2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    return-void
.end method

.method public final N4(Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v0, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {v0}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$saveImageToGallery$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/EyeBagViewModel$saveImageToGallery$1;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->O(Z)V

    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/P6/l;->O1(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Q1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1}, Lmyobfuscated/g6/b;->Q1(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R2()Z

    move-result v0

    return v0
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1}, Lmyobfuscated/g6/b;->T(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->W0(Z)V

    return-void
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final W2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0}, Lmyobfuscated/g6/b;->W2()Z

    move-result v0

    return v0
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Y0()V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->b()V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 5

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v1

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p2}, Lmyobfuscated/b6/w;->d()V

    iget-object p2, v4, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    new-instance v1, Lmyobfuscated/d7/a;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lmyobfuscated/d7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/viewModel/a;I)V

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/c7/a;->o(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->V3(Landroid/graphics/Bitmap;)V

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->N:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object p1, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    invoke-interface {v3}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->l0(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    return-void

    :cond_1
    iget-object v0, v4, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/c7/a;->n(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_3

    iget-object p1, v4, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_2
    invoke-interface {v3}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->X(I)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g2()V

    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    return v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final h3(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/g6/b;->h3(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final i3()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0}, Lmyobfuscated/g6/b;->i3()Z

    move-result v0

    return v0
.end method

.method public final i4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->i4(Z)V

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->j1()Z

    move-result v0

    return v0
.end method

.method public final bridge j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->c(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final n2(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->n2(F)V

    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/g6/b;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s1()V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s3()V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K:Lmyobfuscated/b6/z;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 1

    sget-object v0, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final y1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    invoke-interface {v0}, Lmyobfuscated/g6/b;->y1()Z

    move-result v0

    return v0
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w6/t;

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b()I

    move-result v5

    const/16 v6, 0xf0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w6/t;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;II)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/w6/t;->a(I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/i6/a;->b(Lmyobfuscated/w6/t;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B4(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w3()V

    iput-object v1, p0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->x:Lmyobfuscated/w6/t;

    return-void
.end method
