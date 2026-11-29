.class public final Lai/blurrr/video/home/dialog/j;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_PROJECT_COVER_URL:Ljava/lang/String; = "https://video-beats-cn.c360dn.com/VideoBeats/default_project_cover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lai/blurrr/video/home/dialog/j;-><init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectDescription"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    iput-wide p2, p0, Lai/blurrr/video/home/dialog/j;->b:J

    iput-object p4, p0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iput-object p5, p0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lai/blurrr/video/home/dialog/j;->f:Z

    iput p8, p0, Lai/blurrr/video/home/dialog/j;->g:I

    iput-object p9, p0, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    iput-object p10, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Lai/blurrr/video/home/dialog/j;JLjava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;I)Lai/blurrr/video/home/dialog/j;
    .locals 11

    move/from16 v0, p8

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-wide p1, p0, Lai/blurrr/video/home/dialog/j;->b:J

    :cond_0
    move-wide v2, p1

    iget-object v4, p0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p3, p0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    :cond_1
    move-object v5, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, p4

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lai/blurrr/video/home/dialog/j;->f:Z

    move v7, p1

    goto :goto_1

    :cond_3
    move/from16 v7, p5

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget p1, p0, Lai/blurrr/video/home/dialog/j;->g:I

    move v8, p1

    goto :goto_2

    :cond_4
    move/from16 v8, p6

    :goto_2
    iget-object v9, p0, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_5

    iget-object p1, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    move-object v10, p1

    goto :goto_3

    :cond_5
    move-object/from16 v10, p7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "projectName"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "projectDescription"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "projectId"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resource"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/home/dialog/j;

    invoke-direct/range {v0 .. v10}, Lai/blurrr/video/home/dialog/j;-><init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/home/dialog/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/home/dialog/j;

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lai/blurrr/video/home/dialog/j;->b:J

    iget-wide v5, p1, Lai/blurrr/video/home/dialog/j;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object v3, p1, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lai/blurrr/video/home/dialog/j;->f:Z

    iget-boolean v3, p1, Lai/blurrr/video/home/dialog/j;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/blurrr/video/home/dialog/j;->g:I

    iget v3, p1, Lai/blurrr/video/home/dialog/j;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    iget-object p1, p1, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lai/blurrr/video/home/dialog/j;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/home/dialog/j;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/home/dialog/j;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareProjectConfig(coverPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectFileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/blurrr/video/home/dialog/j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/home/dialog/j;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", juiceAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/home/dialog/j;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
