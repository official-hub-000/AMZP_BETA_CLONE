.class public final Lw1/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/pinguo/blurrr/model/domain/TrackType;

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;ZLjava/util/List;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    iput-boolean p3, p0, Lw1/f;->c:Z

    iput-object p4, p0, Lw1/f;->d:Ljava/util/List;

    iput-object p5, p0, Lw1/f;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lw1/f;Ljava/util/ArrayList;Ljava/lang/Boolean;I)Lw1/f;
    .locals 6

    iget-object v1, p0, Lw1/f;->a:Ljava/lang/String;

    iget-object v2, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-boolean v3, p0, Lw1/f;->c:Z

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iget-object p2, p0, Lw1/f;->e:Ljava/lang/Boolean;

    :cond_0
    move-object v5, p2

    const-string p0, "guid"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw1/f;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lw1/f;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;ZLjava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-object p0, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw1/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw1/f;

    iget-object v1, p0, Lw1/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lw1/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-object v3, p1, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lw1/f;->c:Z

    iget-boolean v3, p1, Lw1/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw1/f;->d:Ljava/util/List;

    iget-object v3, p1, Lw1/f;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lw1/f;->e:Ljava/lang/Boolean;

    iget-object p1, p1, Lw1/f;->e:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw1/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lw1/f;->c:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lw1/f;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lw1/f;->e:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackUI(guid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw1/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layerUIs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/f;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw1/f;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
