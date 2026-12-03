.class public final Lc0/eO$j;
.super Ljava/lang/Object;

# interfaces
.implements Lc0/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFjR/fuX;

    if-eqz v1, :cond_3

    instance-of v1, p2, LFjR/fuX;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LFjR/fuX;

    invoke-virtual {p1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v1

    check-cast p2, LFjR/fuX;

    invoke-virtual {p2}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->X()Lcoil/memory/MemoryCache$Key;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->X()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->te()Lcoil/memory/MemoryCache$Key;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->te()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->gh()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->gh()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->aYN()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->aYN()Lokhttp3/Headers;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->Uo()Z

    move-result v1

    invoke-virtual {p2}, LFjR/fuX;->Uo()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->KN()Z

    move-result v1

    invoke-virtual {p2}, LFjR/fuX;->KN()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->xMQ()Z

    move-result v1

    invoke-virtual {p2}, LFjR/fuX;->xMQ()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->N()Z

    move-result v1

    invoke-virtual {p2}, LFjR/fuX;->N()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->iF()LFjR/n;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->iF()LFjR/n;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->o()LFjR/n;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->o()LFjR/n;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->fD()LFjR/n;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->fD()LFjR/n;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->T()LZ/I28;

    move-result-object v1

    invoke-virtual {p2}, LFjR/fuX;->T()LZ/I28;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->E2()LFjR/o;

    move-result-object p1

    invoke-virtual {p2}, LFjR/fuX;->E2()LFjR/o;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, LFjR/fuX;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    check-cast p1, LFjR/fuX;

    invoke-virtual {p1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->X()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->te()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->gh()Landroid/graphics/ColorSpace;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->aYN()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->Uo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->KN()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->xMQ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->N()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->iF()LFjR/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->o()LFjR/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->fD()LFjR/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->T()LZ/I28;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LFjR/fuX;->E2()LFjR/o;

    move-result-object p1

    invoke-virtual {p1}, LFjR/o;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
