.class public final Lai/blurrr/video/editor/Na;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lai/blurrr/video/editor/VideoPlayerState;

.field public final g:Lai/blurrr/video/editor/PreviewLevel;


# direct methods
.method public constructor <init>(ZZZLai/blurrr/video/editor/VideoPlayerState;Lai/blurrr/video/editor/PreviewLevel;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    move p3, v1

    :cond_3
    and-int/lit8 v1, p6, 0x20

    if-eqz v1, :cond_4

    sget-object p4, Lai/blurrr/video/editor/VideoPlayerState;->Nothing:Lai/blurrr/video/editor/VideoPlayerState;

    :cond_4
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_5

    sget-object p5, Lai/blurrr/video/editor/PreviewLevel;->Half:Lai/blurrr/video/editor/PreviewLevel;

    :cond_5
    const-string p6, "videoPlayerState"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "previewLevel"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lai/blurrr/video/editor/Na;->a:Z

    iput-boolean p1, p0, Lai/blurrr/video/editor/Na;->b:Z

    const-string p1, "1080P"

    iput-object p1, p0, Lai/blurrr/video/editor/Na;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lai/blurrr/video/editor/Na;->d:Z

    iput-boolean p3, p0, Lai/blurrr/video/editor/Na;->e:Z

    iput-object p4, p0, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    iput-object p5, p0, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/Na;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/Na;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->a:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/Na;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->b:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/Na;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/Na;->c:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/Na;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->d:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/Na;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->e:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/Na;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    iget-object v3, p1, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    iget-object p1, p1, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lai/blurrr/video/editor/Na;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lai/blurrr/video/editor/Na;->b:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/Na;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/Na;->d:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/Na;->e:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainUiState(isProjectLoaded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenshotEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exportResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/Na;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exportEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Na;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoPlayerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
