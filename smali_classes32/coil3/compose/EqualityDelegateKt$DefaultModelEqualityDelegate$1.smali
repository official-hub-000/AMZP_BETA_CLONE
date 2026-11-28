.class public final Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/compose/EqualityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/compose/EqualityDelegateKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcoil3/request/ImageRequest;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcoil3/request/ImageRequest;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, Lcoil3/request/ImageRequest;

    iget-object v1, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    check-cast p2, Lcoil3/request/ImageRequest;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->h:LX/2zv;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->h:LX/2zv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->v:Lcoil3/size/Scale;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->v:Lcoil3/size/Scale;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcoil3/request/ImageRequest;->w:Lcoil3/size/Precision;

    iget-object v0, p2, Lcoil3/request/ImageRequest;->w:Lcoil3/size/Precision;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lcoil3/request/ImageRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    check-cast p1, Lcoil3/request/ImageRequest;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->h:LX/2zv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->v:Lcoil3/size/Scale;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil3/request/ImageRequest;->w:Lcoil3/size/Precision;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
