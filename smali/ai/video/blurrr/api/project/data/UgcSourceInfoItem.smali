.class public final Lai/video/blurrr/api/project/data/UgcSourceInfoItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;,
        Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u000c\rB)\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lai/video/blurrr/api/project/data/UgcSourceInfoItem;",
        "",
        "Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;",
        "cover",
        "",
        "sourceID",
        "Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;",
        "video",
        "<init>",
        "(Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;Ljava/lang/String;Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;)V",
        "copy",
        "(Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;Ljava/lang/String;Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;)Lai/video/blurrr/api/project/data/UgcSourceInfoItem;",
        "Cover",
        "Video",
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
.field public final a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

.field public final b:Ljava/lang/String;

.field public final c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;


# direct methods
.method public constructor <init>(Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;Ljava/lang/String;Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;)V
    .locals 1
    .param p1    # Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "cover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "video"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sourceID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

    iput-object p2, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    return-void
.end method


# virtual methods
.method public final copy(Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;Ljava/lang/String;Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;)Lai/video/blurrr/api/project/data/UgcSourceInfoItem;
    .locals 0
    .param p1    # Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "cover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "video"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "sourceID"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;

    invoke-direct {p0, p1, p2, p3}, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;-><init>(Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;Ljava/lang/String;Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;

    iget-object v1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    iget-object p1, p1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UgcSourceInfoItem(cover="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->a:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Cover;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
