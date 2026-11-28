.class public final Landroidx/compose/ui/graphics/Outline$Rounded;
.super Landroidx/compose/ui/graphics/Outline;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/Outline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rounded"
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/geometry/RoundRect;

.field public final b:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/RoundRect;)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/Outline;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    return-void

    :cond_0
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/AndroidPath;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    check-cast p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v0, p1, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->hashCode()I

    move-result v0

    return v0
.end method
