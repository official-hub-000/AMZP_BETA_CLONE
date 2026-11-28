.class public final Landroidx/core/graphics/Insets;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/graphics/Insets$Api29Impl;
    }
.end annotation


# static fields
.field public static final e:Landroidx/core/graphics/Insets;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/core/graphics/Insets;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/core/graphics/Insets;-><init>(IIII)V

    sput-object v1, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/graphics/Insets;->a:I

    iput p2, p0, Landroidx/core/graphics/Insets;->b:I

    iput p3, p0, Landroidx/core/graphics/Insets;->c:I

    iput p4, p0, Landroidx/core/graphics/Insets;->d:I

    return-void
.end method

.method public static a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;
    .locals 5

    iget v1, p0, Landroidx/core/graphics/Insets;->a:I

    iget v0, p1, Landroidx/core/graphics/Insets;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, p0, Landroidx/core/graphics/Insets;->b:I

    iget v0, p1, Landroidx/core/graphics/Insets;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, Landroidx/core/graphics/Insets;->c:I

    iget v0, p1, Landroidx/core/graphics/Insets;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Landroidx/core/graphics/Insets;->d:I

    iget v0, p1, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public static b(IIII)Landroidx/core/graphics/Insets;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/core/graphics/Insets;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/core/graphics/Insets;-><init>(IIII)V

    return-object v0
.end method

.method public static c(Landroid/graphics/Rect;)Landroidx/core/graphics/Insets;
    .locals 4

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2, v1, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;
    .locals 4

    iget v3, p0, Landroid/graphics/Insets;->left:I

    iget v2, p0, Landroid/graphics/Insets;->top:I

    iget v1, p0, Landroid/graphics/Insets;->right:I

    iget v0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v3, v2, v1, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e()Landroid/graphics/Insets;
    .locals 4

    iget v3, p0, Landroidx/core/graphics/Insets;->a:I

    iget v2, p0, Landroidx/core/graphics/Insets;->b:I

    iget v1, p0, Landroidx/core/graphics/Insets;->c:I

    iget v0, p0, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v3, v2, v1, v0}, Landroidx/core/graphics/Insets$Api29Impl;->a(IIII)Landroid/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/core/graphics/Insets;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Landroidx/core/graphics/Insets;

    iget v1, p0, Landroidx/core/graphics/Insets;->d:I

    iget v0, p1, Landroidx/core/graphics/Insets;->d:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/core/graphics/Insets;->a:I

    iget v0, p1, Landroidx/core/graphics/Insets;->a:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/core/graphics/Insets;->c:I

    iget v0, p1, Landroidx/core/graphics/Insets;->c:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/core/graphics/Insets;->b:I

    iget v0, p1, Landroidx/core/graphics/Insets;->b:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/core/graphics/Insets;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/core/graphics/Insets;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/core/graphics/Insets;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/core/graphics/Insets;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Insets{left="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/core/graphics/Insets;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/core/graphics/Insets;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/core/graphics/Insets;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/core/graphics/Insets;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
