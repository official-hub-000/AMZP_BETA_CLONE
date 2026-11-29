.class public final Lai/blurrr/video/editor/Ea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw1/c;

.field public final b:Lai/blurrr/video/editor/Da;


# direct methods
.method public constructor <init>(Lw1/c;Lai/blurrr/video/editor/Da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/Ea;->a:Lw1/c;

    iput-object p2, p0, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/Ea;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/Ea;

    iget-object v1, p0, Lai/blurrr/video/editor/Ea;->a:Lw1/c;

    iget-object v3, p1, Lai/blurrr/video/editor/Ea;->a:Lw1/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    iget-object p1, p1, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/Ea;->a:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    invoke-virtual {p0}, Lai/blurrr/video/editor/Da;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerOperationUiState(currentLayer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/Ea;->a:Lw1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
