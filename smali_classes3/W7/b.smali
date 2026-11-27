.class public final LW7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/MediaContent;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:LX7/a;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p7, v1

    :cond_0
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_1

    move p8, v1

    :cond_1
    const/4 p11, 0x0

    invoke-direct/range {p0 .. p11}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sampleFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW7/b;->a:I

    iput p2, p0, LW7/b;->b:F

    iput p3, p0, LW7/b;->c:I

    iput-object p4, p0, LW7/b;->d:Ljava/lang/String;

    iput-object p5, p0, LW7/b;->e:LX7/a;

    iput p6, p0, LW7/b;->f:I

    iput p7, p0, LW7/b;->g:I

    iput p8, p0, LW7/b;->h:I

    iput-object p9, p0, LW7/b;->i:Ljava/lang/String;

    iput-object p10, p0, LW7/b;->j:Ljava/lang/String;

    iput-object p11, p0, LW7/b;->k:Ljava/lang/String;

    return-void
.end method

.method public static e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;
    .locals 12

    move/from16 v0, p6

    iget v1, p0, LW7/b;->a:I

    iget v2, p0, LW7/b;->b:F

    iget v3, p0, LW7/b;->c:I

    iget-object v4, p0, LW7/b;->d:Ljava/lang/String;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_0

    iget-object p1, p0, LW7/b;->e:LX7/a;

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    iget p2, p0, LW7/b;->f:I

    :cond_1
    move v6, p2

    iget v7, p0, LW7/b;->g:I

    iget v8, p0, LW7/b;->h:I

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_2

    iget-object p1, p0, LW7/b;->i:Ljava/lang/String;

    move-object v9, p1

    goto :goto_0

    :cond_2
    move-object v9, p3

    :goto_0
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_3

    iget-object p1, p0, LW7/b;->j:Ljava/lang/String;

    move-object v10, p1

    goto :goto_1

    :cond_3
    move-object/from16 v10, p4

    :goto_1
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_4

    iget-object p1, p0, LW7/b;->k:Ljava/lang/String;

    move-object v11, p1

    goto :goto_2

    :cond_4
    move-object/from16 v11, p5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sampleFormat"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "audioInfo"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resourceId"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/b;

    invoke-direct/range {v0 .. v11}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/b;->j:Ljava/lang/String;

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
    instance-of v1, p1, LW7/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/b;

    iget v1, p0, LW7/b;->a:I

    iget v3, p1, LW7/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LW7/b;->b:F

    iget v3, p1, LW7/b;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LW7/b;->c:I

    iget v3, p1, LW7/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/b;->d:Ljava/lang/String;

    iget-object v3, p1, LW7/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/b;->e:LX7/a;

    iget-object v3, p1, LW7/b;->e:LX7/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LW7/b;->f:I

    iget v3, p1, LW7/b;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LW7/b;->g:I

    iget v3, p1, LW7/b;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LW7/b;->h:I

    iget v3, p1, LW7/b;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LW7/b;->i:Ljava/lang/String;

    iget-object v3, p1, LW7/b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LW7/b;->j:Ljava/lang/String;

    iget-object v3, p1, LW7/b;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, LW7/b;->k:Ljava/lang/String;

    iget-object p1, p1, LW7/b;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, LW7/b;->h:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LW7/b;->f:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, LW7/b;->g:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LW7/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LW7/b;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, LW7/b;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, LW7/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LW7/b;->e:LX7/a;

    invoke-virtual {v2}, LX7/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LW7/b;->f:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LW7/b;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LW7/b;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LW7/b;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/b;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LW7/b;->k:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio(frameCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LW7/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LW7/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleFormat="

    const-string v2, ", audioInfo="

    iget v3, p0, LW7/b;->c:I

    iget-object v4, p0, LW7/b;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LW7/b;->e:LX7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LW7/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", id="

    iget v3, p0, LW7/b;->g:I

    iget v4, p0, LW7/b;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", resourceId="

    const-string v2, ", remoteResourceId="

    iget-object v3, p0, LW7/b;->i:Ljava/lang/String;

    iget-object v4, p0, LW7/b;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, LW7/b;->k:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
