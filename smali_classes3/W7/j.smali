.class public final LW7/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/MediaContent;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:LW7/A;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILW7/A;)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW7/j;->a:I

    iput-object p2, p0, LW7/j;->b:Ljava/lang/String;

    iput p3, p0, LW7/j;->c:I

    iput-object p4, p0, LW7/j;->d:LW7/A;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILW7/A;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;)V

    return-void
.end method

.method public static e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LW7/j;->a:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LW7/j;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, LW7/j;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LW7/j;->d:LW7/A;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "resourceId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW7/j;

    invoke-direct {p0, p1, p2, p3, p4}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, LW7/j;->d:LW7/A;

    if-eqz p0, :cond_0

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LW7/n;

    const-string v0, "PrerenderedVideo"

    invoke-direct {p0, v0}, LW7/n;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/j;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(II)Ld8/d;
    .locals 0

    invoke-static {p0, p1, p2}, LB6/c;->p(Lcom/pinguo/blurrr/model/domain/MediaContent;II)Ld8/d;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LW7/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LW7/j;

    iget v0, p0, LW7/j;->a:I

    iget v1, p1, LW7/j;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LW7/j;->b:Ljava/lang/String;

    iget-object v1, p1, LW7/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LW7/j;->c:I

    iget v1, p1, LW7/j;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LW7/j;->d:LW7/A;

    iget-object p1, p1, LW7/j;->d:LW7/A;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getHeight()I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LW7/j;->d:LW7/A;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    invoke-direct {p0, v0, v0}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    :goto_0
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->b:I

    return p0

    :cond_1
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LW7/j;->d:LW7/A;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->d:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LW7/j;->c:I

    return p0
.end method

.method public final getWidth()I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LW7/j;->d:LW7/A;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    invoke-direct {p0, v0, v0}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    :goto_0
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->a:I

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LW7/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LW7/j;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, LW7/j;->d:LW7/A;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LW7/D;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", resourceId="

    const-string v1, ", offset="

    iget v2, p0, LW7/j;->a:I

    const-string v3, "CompositionContent(volume="

    iget-object v4, p0, LW7/j;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LW7/j;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preRenderVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/j;->d:LW7/A;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", remoteResourceId=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
