.class public final Lmyobfuscated/n0/a;
.super Landroid/view/View$DragShadowBuilder;


# instance fields
.field public final a:Lmyobfuscated/a1/c;

.field public final b:J

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/a1/c;JLmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n0/a;->a:Lmyobfuscated/a1/c;

    iput-wide p2, p0, Lmyobfuscated/n0/a;->b:J

    iput-object p4, p0, Lmyobfuscated/n0/a;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, Lmyobfuscated/t0/b;

    invoke-direct {v0}, Lmyobfuscated/t0/b;-><init>()V

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v2, Lmyobfuscated/r0/d;->a:Landroid/graphics/Canvas;

    new-instance v2, Lmyobfuscated/r0/c;

    invoke-direct {v2}, Lmyobfuscated/r0/c;-><init>()V

    iput-object p1, v2, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v3, p1, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iget-object v4, p1, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v5, p1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iget-wide v6, p1, Lmyobfuscated/t0/a;->d:J

    iget-object v8, p0, Lmyobfuscated/n0/a;->a:Lmyobfuscated/a1/c;

    iput-object v8, p1, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v1, p1, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, p1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iget-wide v8, p0, Lmyobfuscated/n0/a;->b:J

    iput-wide v8, p1, Lmyobfuscated/t0/a;->d:J

    invoke-virtual {v2}, Lmyobfuscated/r0/c;->p()V

    iget-object v1, p0, Lmyobfuscated/n0/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/r0/c;->f()V

    iput-object v3, p1, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v4, p1, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, p1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iput-wide v6, p1, Lmyobfuscated/t0/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/n0/a;->b:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/n0/a;->a:Lmyobfuscated/a1/c;

    invoke-virtual {v3}, Lmyobfuscated/a1/c;->c()F

    move-result v4

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v2

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-virtual {v3}, Lmyobfuscated/a1/c;->c()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
