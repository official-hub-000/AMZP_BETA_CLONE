.class public final Lcoil3/DrawableImage;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/Image;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/DrawableImage$SizeProvider;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil3/DrawableImage;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcoil3/DrawableImage;->b:Z

    return v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcoil3/DrawableImage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcoil3/DrawableImage;

    iget-object v1, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcoil3/DrawableImage;->b:Z

    iget-boolean v0, p1, Lcoil3/DrawableImage;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcoil3/util/Utils_androidKt;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final getSize()J
    .locals 4

    iget-object v1, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcoil3/DrawableImage$SizeProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/DrawableImage$SizeProvider;

    invoke-interface {v1}, Lcoil3/DrawableImage$SizeProvider;->getSize()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v1}, Lcoil3/util/Utils_androidKt;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcoil3/util/Utils_androidKt;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    goto :goto_0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcoil3/util/Utils_androidKt;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcoil3/DrawableImage;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DrawableImage(drawable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcoil3/DrawableImage;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcoil3/DrawableImage;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
