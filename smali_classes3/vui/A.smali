.class public abstract Lvui/A;
.super Ljava/lang/Object;

# interfaces
.implements Lvui/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvui/A$xfY;
    }
.end annotation


# static fields
.field public static final R6:Lvui/A$xfY;


# instance fields
.field private cD:Landroid/graphics/ColorFilter;

.field private hUw:Lvui/xfY;

.field private j:I

.field private x:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvui/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvui/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvui/A;->R6:Lvui/A$xfY;

    return-void
.end method

.method public constructor <init>(Lvui/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvui/A;->hUw:Lvui/xfY;

    const/4 p1, -0x1

    iput p1, p0, Lvui/A;->j:I

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->H()I

    move-result v0

    return v0
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/xfY;->R6()I

    move-result v0

    return v0
.end method

.method public T(Lvui/xfY$xfY;)V
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->T(Lvui/xfY$xfY;)V

    :cond_0
    return-void
.end method

.method public X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lvui/xfY;->X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return v1
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/xfY;->cD()I

    move-result v0

    return v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->cLW()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvui/xfY;->clear()V

    :cond_0
    return-void
.end method

.method public db(I)I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lvui/h;->db(I)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->j()I

    move-result v0

    return v0
.end method

.method public q(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->q(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object p1, p0, Lvui/A;->cD:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->uKP()I

    move-result v0

    return v0
.end method

.method public w(I)V
    .locals 1

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->w(I)V

    :cond_0
    iput p1, p0, Lvui/A;->j:I

    return-void
.end method

.method public x(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvui/A;->hUw:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->x(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, Lvui/A;->x:Landroid/graphics/Rect;

    return-void
.end method
