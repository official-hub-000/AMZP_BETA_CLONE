.class public final Lai/blurrr/video/template/dialog/detail/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/template/dialog/detail/ImportUiState;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lai/blurrr/video/template/ImportChannel;

.field public final d:Lai/blurrr/video/template/SourceTemplateType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sourceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/template/dialog/detail/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/template/dialog/detail/a;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", channel="

    const-string v2, "Completed(sourceId="

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
