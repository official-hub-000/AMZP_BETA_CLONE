.class public Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/ViewBoundsCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundFlags"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget v2, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a:I

    and-int/lit8 v0, v2, 0x7

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->b:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    shl-int/2addr v0, v3

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    return v3

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v2, 0x70

    if-eqz v0, :cond_5

    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->c:I

    if-le v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    shl-int/2addr v0, v5

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    return v3

    :cond_3
    if-ne v1, v0, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    and-int/lit16 v0, v2, 0x700

    if-eqz v0, :cond_8

    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->e:I

    iget v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->b:I

    if-le v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    shl-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    return v3

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x2

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0x7000

    if-eqz v0, :cond_b

    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->e:I

    iget v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->c:I

    if-le v1, v0, :cond_9

    const/4 v6, 0x1

    :goto_3
    shl-int/lit8 v0, v6, 0xc

    and-int/2addr v2, v0

    if-nez v2, :cond_b

    return v3

    :cond_9
    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v6, 0x4

    goto :goto_3

    :cond_b
    return v4
.end method
