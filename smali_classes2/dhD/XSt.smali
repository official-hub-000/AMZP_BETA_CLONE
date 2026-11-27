.class public final LdhD/XSt;
.super LdhD/K;


# instance fields
.field private final cD:Ljava/lang/Throwable;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:LdhD/c;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LdhD/c;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LdhD/K;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LdhD/XSt;->hUw:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LdhD/XSt;->j:LdhD/c;

    iput-object p3, p0, LdhD/XSt;->cD:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LdhD/XSt;->cD:Ljava/lang/Throwable;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdhD/XSt;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast p1, LdhD/XSt;

    invoke-virtual {p1}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LdhD/XSt;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {p1}, LdhD/XSt;->j()LdhD/c;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/XSt;->cD:Ljava/lang/Throwable;

    iget-object p1, p1, LdhD/XSt;->cD:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hUw()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LdhD/XSt;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LdhD/XSt;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {v1}, LdhD/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/XSt;->cD:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LdhD/c;
    .locals 1

    iget-object v0, p0, LdhD/XSt;->j:LdhD/c;

    return-object v0
.end method
