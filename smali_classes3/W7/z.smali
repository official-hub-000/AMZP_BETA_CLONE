.class public final LW7/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/MediaContent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    move-object v8, p3

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v1, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, LW7/z;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/z;->a:Ljava/lang/String;

    iput-object p2, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iput p3, p0, LW7/z;->c:I

    iput p4, p0, LW7/z;->d:I

    iput p5, p0, LW7/z;->e:I

    iput-object p6, p0, LW7/z;->f:Ljava/lang/String;

    iput-object p7, p0, LW7/z;->g:Ljava/lang/String;

    iput-object p8, p0, LW7/z;->h:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputPicPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, LW7/n;

    const-string p2, "imageMattingMaskPath"

    invoke-direct {p1, p2}, LW7/n;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, La8/a;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputPicPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, La8/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LW7/z;->i:Ljava/util/List;

    return-void
.end method

.method public static e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;
    .locals 9

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LW7/z;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :cond_1
    move-object v2, p2

    iget v3, p0, LW7/z;->c:I

    iget v4, p0, LW7/z;->d:I

    iget v5, p0, LW7/z;->e:I

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_2

    iget-object p3, p0, LW7/z;->f:Ljava/lang/String;

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_3

    iget-object p4, p0, LW7/z;->g:Ljava/lang/String;

    :cond_3
    move-object v7, p4

    and-int/lit16 p1, p6, 0x80

    if-eqz p1, :cond_4

    iget-object p5, p0, LW7/z;->h:Ljava/lang/String;

    :cond_4
    move-object v8, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "path"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resourceId"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/z;

    invoke-direct/range {v0 .. v8}, LW7/z;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LW7/z;->i:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/z;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/z;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(II)Ld8/d;
    .locals 0

    invoke-static {p0, p1, p2}, LB6/c;->p(Lcom/pinguo/blurrr/model/domain/MediaContent;II)Ld8/d;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/z;

    iget-object v1, p0, LW7/z;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/z;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v3, p1, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LW7/z;->c:I

    iget v3, p1, LW7/z;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LW7/z;->d:I

    iget v3, p1, LW7/z;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LW7/z;->e:I

    iget v3, p1, LW7/z;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LW7/z;->f:Ljava/lang/String;

    iget-object v3, p1, LW7/z;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LW7/z;->g:Ljava/lang/String;

    iget-object v3, p1, LW7/z;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LW7/z;->h:Ljava/lang/String;

    iget-object p1, p1, LW7/z;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, LW7/z;->e:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/z;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LW7/z;->c:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, LW7/z;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LW7/z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LW7/z;->c:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, LW7/z;->d:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, LW7/z;->e:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, LW7/z;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LW7/z;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LW7/z;->h:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Photo(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cutoutInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, LW7/z;->c:I

    iget v4, p0, LW7/z;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", resourceId="

    const-string v2, ", id="

    iget v3, p0, LW7/z;->e:I

    iget-object v4, p0, LW7/z;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remoteResourceId="

    const-string v2, ")"

    iget-object v3, p0, LW7/z;->g:Ljava/lang/String;

    iget-object p0, p0, LW7/z;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
