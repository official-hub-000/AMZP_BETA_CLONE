.class public abstract Landroidx/compose/ui/graphics/ShaderBrush;
.super Landroidx/compose/ui/graphics/Brush;


# instance fields
.field public b:Landroid/graphics/Shader;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    return-void
.end method


# virtual methods
.method public final a(FJLandroidx/compose/ui/graphics/Paint;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroid/graphics/Shader;

    if-eqz v6, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroid/graphics/Shader;

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    :cond_1
    :goto_0
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->b()J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v1, v2}, Landroidx/compose/ui/graphics/Paint;->e(J)V

    :cond_2
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->i()Landroid/graphics/Shader;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p4, v6}, Landroidx/compose/ui/graphics/Paint;->k(Landroid/graphics/Shader;)V

    :cond_3
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->a()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-interface {p4, p1}, Landroidx/compose/ui/graphics/Paint;->c(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    move-result-object v6

    iput-object v6, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroid/graphics/Shader;

    iput-wide p2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    goto :goto_0
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
