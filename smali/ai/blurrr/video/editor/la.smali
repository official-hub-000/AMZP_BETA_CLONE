.class public final Lai/blurrr/video/editor/la;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/FunctionType;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/FunctionType;III)V
    .locals 1

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    :goto_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    iput p2, p0, Lai/blurrr/video/editor/la;->b:I

    iput p3, p0, Lai/blurrr/video/editor/la;->c:I

    iput-boolean p4, p0, Lai/blurrr/video/editor/la;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/la;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/la;

    iget-object v0, p0, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    iget-object v1, p1, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lai/blurrr/video/editor/la;->b:I

    iget v1, p1, Lai/blurrr/video/editor/la;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lai/blurrr/video/editor/la;->c:I

    iget v1, p1, Lai/blurrr/video/editor/la;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lai/blurrr/video/editor/la;->d:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/la;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lai/blurrr/video/editor/la;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/la;->c:I

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/la;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FunctionEntry(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/la;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawableId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/la;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comingSoonDrawableId=null, available=true, isLimitFree=false, isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/la;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
