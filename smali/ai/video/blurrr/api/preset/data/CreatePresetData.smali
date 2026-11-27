.class public final Lai/video/blurrr/api/preset/data/CreatePresetData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/CreatePresetData;",
        "",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, "jsonContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameSize"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    iput-object p4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    iput p5, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    iput-object p6, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    iput p7, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    iput-object p8, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    iput p9, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    iput-object p10, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    iput p11, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_1

    const-string p8, ""

    :cond_1
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_3

    const/4 p11, 0x2

    :cond_3
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p13}, Lai/video/blurrr/api/preset/data/CreatePresetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Lai/video/blurrr/api/preset/data/CreatePresetData;Ljava/lang/String;Ljava/lang/String;)Lai/video/blurrr/api/preset/data/CreatePresetData;
    .locals 12

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    iget v5, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    iget-object v6, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    iget v7, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    iget-object v8, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    iget v9, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    iget-object v10, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    iget v11, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    const-string p0, "name"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frameSize"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "author"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "comment"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/video/blurrr/api/preset/data/CreatePresetData;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, Lai/video/blurrr/api/preset/data/CreatePresetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/preset/data/CreatePresetData;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    iget p1, p1, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", jsonContent="

    const-string v1, ", name="

    const-string v2, "CreatePresetData(id="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cover="

    const-string v2, ", duration="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", frameSize="

    const-string v2, ", fps="

    iget v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", author="

    const-string v2, ", price="

    iget v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", comment="

    const-string v2, ", version="

    iget v3, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lai/video/blurrr/api/preset/data/CreatePresetData;->k:I

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
