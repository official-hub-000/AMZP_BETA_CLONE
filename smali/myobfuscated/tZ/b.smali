.class public abstract Lmyobfuscated/tZ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/Path;

.field public e:Lmyobfuscated/tZ/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tZ/b;->a:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public abstract a(I)F
.end method

.method public b(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public c(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public abstract d()V
.end method
