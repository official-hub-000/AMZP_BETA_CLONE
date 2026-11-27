.class public final Lj7h/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lj7h/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7h/et;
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
    instance-of v1, p1, LdhD/c;

    if-eqz v1, :cond_3

    instance-of v1, p2, LdhD/c;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LdhD/c;

    invoke-virtual {p1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v1

    check-cast p2, LdhD/c;

    invoke-virtual {p2}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->R()Lcoil/memory/MemoryCache$Key;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->R()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->x1()Lcoil/memory/MemoryCache$Key;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->x1()Lcoil/memory/MemoryCache$Key;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->IB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->IB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->T()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->T()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->Q()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->Q()Lokhttp3/Headers;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->H()Z

    move-result v1

    invoke-virtual {p2}, LdhD/c;->H()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->X()Z

    move-result v1

    invoke-virtual {p2}, LdhD/c;->X()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->ojl()Z

    move-result v1

    invoke-virtual {p2}, LdhD/c;->ojl()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->Hm()Z

    move-result v1

    invoke-virtual {p2}, LdhD/c;->Hm()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->Bb()LdhD/A;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->Bb()LdhD/A;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->FT()LdhD/A;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->FT()LdhD/A;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->nvG()LdhD/A;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->nvG()LdhD/A;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->cv()LbG4/K;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->cv()LbG4/K;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->z()LbG4/cY;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->z()LbG4/cY;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->X9x()LbG4/XSt;

    move-result-object v1

    invoke-virtual {p2}, LdhD/c;->X9x()LbG4/XSt;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LdhD/c;->Z5u()LdhD/F;

    move-result-object p1

    invoke-virtual {p2}, LdhD/c;->Z5u()LdhD/F;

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

    instance-of v0, p1, LdhD/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    check-cast p1, LdhD/c;

    invoke-virtual {p1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->R()Lcoil/memory/MemoryCache$Key;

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

    invoke-virtual {p1}, LdhD/c;->x1()Lcoil/memory/MemoryCache$Key;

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

    invoke-virtual {p1}, LdhD/c;->IB()Ljava/lang/String;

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

    invoke-virtual {p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->T()Landroid/graphics/ColorSpace;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->Q()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->X()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->ojl()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->Hm()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->Bb()LdhD/A;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->FT()LdhD/A;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->nvG()LdhD/A;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->cv()LbG4/K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->z()LbG4/cY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->X9x()LbG4/XSt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, LdhD/c;->Z5u()LdhD/F;

    move-result-object p1

    invoke-virtual {p1}, LdhD/F;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
