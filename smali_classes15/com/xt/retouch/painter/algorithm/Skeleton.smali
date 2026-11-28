.class public Lcom/xt/retouch/painter/algorithm/Skeleton;
.super Ljava/lang/Object;


# instance fields
.field public ID:I

.field public points:[Lcom/xt/retouch/painter/algorithm/Point;

.field public rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getID()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->ID:I

    return v0
.end method

.method public getPoints()[Lcom/xt/retouch/painter/algorithm/Point;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->points:[Lcom/xt/retouch/painter/algorithm/Point;

    return-object v0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->rect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public setID(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->ID:I

    return-void
.end method

.method public setPoints([Lcom/xt/retouch/painter/algorithm/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->points:[Lcom/xt/retouch/painter/algorithm/Point;

    return-void
.end method

.method public setRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/Skeleton;->rect:Landroid/graphics/RectF;

    return-void
.end method
