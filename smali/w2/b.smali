.class public final Lw2/b;
.super Lw2/c;


# instance fields
.field public final a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final b:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final c:Lai/blurrr/video/home/dialog/j;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;)V
    .locals 1

    const-string v0, "projectType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p2, p0, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p3, p0, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw2/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw2/b;

    iget-object v1, p0, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v3, p1, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v3, p1, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    iget-object p1, p1, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    invoke-virtual {p0}, Lai/blurrr/video/home/dialog/j;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Upload(project="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
