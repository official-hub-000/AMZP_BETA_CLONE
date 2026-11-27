.class public final Lai/blurrr/video/editor/xa;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/LayerEditNavigationBarUiState;


# instance fields
.field public final a:Lai/blurrr/video/editor/ka;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/ka;ZZIZZ)V
    .locals 1

    const-string v0, "functionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    iput-boolean p2, p0, Lai/blurrr/video/editor/xa;->b:Z

    iput-boolean p3, p0, Lai/blurrr/video/editor/xa;->c:Z

    iput p4, p0, Lai/blurrr/video/editor/xa;->d:I

    iput-boolean p5, p0, Lai/blurrr/video/editor/xa;->e:Z

    iput-boolean p6, p0, Lai/blurrr/video/editor/xa;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/xa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/xa;

    iget-object v1, p0, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    iget-object v3, p1, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->b:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/xa;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->c:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/xa;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lai/blurrr/video/editor/xa;->d:I

    iget v3, p1, Lai/blurrr/video/editor/xa;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->e:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/xa;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lai/blurrr/video/editor/xa;->f:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/xa;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    iget-object v0, v0, Lai/blurrr/video/editor/ka;->a:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lai/blurrr/video/editor/xa;->b:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/xa;->c:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/xa;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/xa;->e:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/xa;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shown(functionState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBackButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/xa;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", show3DButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/xa;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/xa;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
