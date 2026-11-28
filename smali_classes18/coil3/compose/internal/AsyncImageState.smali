.class public final Lcoil3/compose/internal/AsyncImageState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcoil3/compose/EqualityDelegate;

.field public final c:Lcoil3/ImageLoader;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcoil3/compose/EqualityDelegate;Lcoil3/ImageLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/compose/internal/AsyncImageState;->b:Lcoil3/compose/EqualityDelegate;

    iput-object p3, p0, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcoil3/compose/internal/AsyncImageState;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcoil3/compose/internal/AsyncImageState;->b:Lcoil3/compose/EqualityDelegate;

    iget-object v1, p0, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    check-cast p1, Lcoil3/compose/internal/AsyncImageState;

    iget-object v0, p1, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lcoil3/compose/EqualityDelegate;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    iget-object v0, p1, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, Lcoil3/compose/internal/AsyncImageState;->b:Lcoil3/compose/EqualityDelegate;

    iget-object v0, p0, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcoil3/compose/EqualityDelegate;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
