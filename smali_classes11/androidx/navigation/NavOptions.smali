.class public final Landroidx/navigation/NavOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavOptions$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IIIZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Landroidx/navigation/NavOptions;->a:Z

    iput p1, p0, Landroidx/navigation/NavOptions;->b:I

    iput-boolean p5, p0, Landroidx/navigation/NavOptions;->c:Z

    iput p2, p0, Landroidx/navigation/NavOptions;->d:I

    iput p3, p0, Landroidx/navigation/NavOptions;->e:I

    iput p6, p0, Landroidx/navigation/NavOptions;->f:I

    iput p7, p0, Landroidx/navigation/NavOptions;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/navigation/NavOptions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Landroidx/navigation/NavOptions;

    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->a:Z

    iget-boolean v0, p1, Landroidx/navigation/NavOptions;->a:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, Landroidx/navigation/NavOptions;->b:I

    iget v0, p1, Landroidx/navigation/NavOptions;->b:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->c:Z

    iget-boolean v0, p1, Landroidx/navigation/NavOptions;->c:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, Landroidx/navigation/NavOptions;->d:I

    iget v0, p1, Landroidx/navigation/NavOptions;->d:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Landroidx/navigation/NavOptions;->e:I

    iget v0, p1, Landroidx/navigation/NavOptions;->e:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Landroidx/navigation/NavOptions;->f:I

    iget v0, p1, Landroidx/navigation/NavOptions;->f:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Landroidx/navigation/NavOptions;->g:I

    iget v0, p1, Landroidx/navigation/NavOptions;->g:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->a:Z

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/navigation/NavOptions;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->c:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/navigation/NavOptions;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/navigation/NavOptions;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/navigation/NavOptions;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/navigation/NavOptions;->g:I

    add-int/2addr v1, v0

    return v1
.end method
