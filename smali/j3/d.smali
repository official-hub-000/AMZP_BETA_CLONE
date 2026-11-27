.class public final Lj3/d;
.super Lj3/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIIJ)V
    .locals 1

    const-string v0, "projectName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3/d;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lj3/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lj3/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lj3/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lj3/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lj3/d;->g:Landroid/graphics/Bitmap;

    iput p8, p0, Lj3/d;->h:I

    iput p9, p0, Lj3/d;->i:I

    iput p10, p0, Lj3/d;->j:I

    iput-wide p11, p0, Lj3/d;->k:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/d;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/d;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lj3/d;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj3/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj3/d;

    iget-object v1, p0, Lj3/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lj3/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lj3/d;->b:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lj3/d;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj3/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lj3/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj3/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lj3/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj3/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lj3/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj3/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lj3/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj3/d;->g:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lj3/d;->g:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj3/d;->h:I

    iget v3, p1, Lj3/d;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj3/d;->i:I

    iget v3, p1, Lj3/d;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj3/d;->j:I

    iget v3, p1, Lj3/d;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lj3/d;->k:J

    iget-wide p0, p1, Lj3/d;->k:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lj3/d;->g:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj3/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lj3/d;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lj3/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lj3/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lj3/d;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lj3/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lj3/d;->g:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lj3/d;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lj3/d;->i:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lj3/d;->j:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-wide v1, p0, Lj3/d;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Project(projectName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj3/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj3/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", simpleCode="

    iget-object v3, p0, Lj3/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lj3/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", avatar="

    const-string v2, ", qrCode="

    iget-object v3, p0, Lj3/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lj3/d;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj3/d;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj3/d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", fileSize="

    iget v3, p0, Lj3/d;->i:I

    iget v4, p0, Lj3/d;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lj3/d;->k:J

    invoke-static {v0, v2, v3, v1}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
