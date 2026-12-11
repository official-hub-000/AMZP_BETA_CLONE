.class public final Lmyobfuscated/u0/j;
.super Landroid/view/View;


# static fields
.field public static final k:Lmyobfuscated/Cf0/q;


# instance fields
.field public final a:Lmyobfuscated/v0/a;

.field public final b:Lmyobfuscated/r0/r;

.field public final c:Lmyobfuscated/t0/b;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Lmyobfuscated/a1/b;

.field public h:Landroidx/compose/ui/unit/LayoutDirection;

.field public i:Lmyobfuscated/Qk0/c;

.field public j:Landroidx/compose/ui/graphics/layer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Cf0/q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/q;-><init>(I)V

    sput-object v0, Lmyobfuscated/u0/j;->k:Lmyobfuscated/Cf0/q;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/v0/a;Lmyobfuscated/r0/r;Lmyobfuscated/t0/b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/u0/j;->a:Lmyobfuscated/v0/a;

    iput-object p2, p0, Lmyobfuscated/u0/j;->b:Lmyobfuscated/r0/r;

    iput-object p3, p0, Lmyobfuscated/u0/j;->c:Lmyobfuscated/t0/b;

    sget-object p1, Lmyobfuscated/u0/j;->k:Lmyobfuscated/Cf0/q;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/u0/j;->f:Z

    sget-object p1, Lmyobfuscated/t0/d;->a:Lmyobfuscated/a1/c;

    iput-object p1, p0, Lmyobfuscated/u0/j;->g:Lmyobfuscated/a1/b;

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Lmyobfuscated/u0/j;->h:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object p1, Lmyobfuscated/u0/a;->a:Landroidx/compose/ui/graphics/layer/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/graphics/layer/b;->b:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lmyobfuscated/u0/j;->i:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/u0/j;->b:Lmyobfuscated/r0/r;

    iget-object v2, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object v3, v2, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Lmyobfuscated/u0/j;->g:Lmyobfuscated/a1/b;

    iget-object v5, v1, Lmyobfuscated/u0/j;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v6

    iget-object v8, v1, Lmyobfuscated/u0/j;->j:Landroidx/compose/ui/graphics/layer/a;

    iget-object v9, v1, Lmyobfuscated/u0/j;->i:Lmyobfuscated/Qk0/c;

    iget-object v10, v1, Lmyobfuscated/u0/j;->c:Lmyobfuscated/t0/b;

    iget-object v11, v10, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v12, v11, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/t0/b;

    iget-object v12, v12, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v13, v12, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iget-object v12, v12, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v11}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v11

    iget-object v14, v10, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    move-object v15, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v11

    move-object/from16 v16, v15

    iget-object v15, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v14, v4}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v14, v5}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v14, v6, v7}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v8, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/r0/c;->p()V

    :try_start_0
    invoke-interface {v9, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lmyobfuscated/r0/c;->f()V

    invoke-virtual {v14, v13}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v14, v11, v12}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v15, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object v3, v0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/u0/j;->d:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-virtual {v2}, Lmyobfuscated/r0/c;->f()V

    invoke-virtual {v14, v13}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v14, v4}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v14, v5}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v14, v11, v12}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v15, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/j;->f:Z

    return v0
.end method

.method public final getCanvasHolder()Lmyobfuscated/r0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/j;->b:Lmyobfuscated/r0/r;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/j;->a:Lmyobfuscated/v0/a;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/j;->f:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/j;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u0/j;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/j;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmyobfuscated/u0/j;->f:Z

    invoke-virtual {p0}, Lmyobfuscated/u0/j;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/u0/j;->d:Z

    return-void
.end method
