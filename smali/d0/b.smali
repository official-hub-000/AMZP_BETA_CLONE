.class public final Ld0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/cutout/model/BrushModel;

.field public final b:I

.field public final c:Lai/blurrr/video/editor/cutout/model/BgColor;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZ)V
    .locals 1

    const-string v0, "brushModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentBgColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    iput p2, p0, Ld0/b;->b:I

    iput-object p3, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    iput-boolean p4, p0, Ld0/b;->d:Z

    iput-boolean p5, p0, Ld0/b;->e:Z

    return-void
.end method

.method public static a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Ld0/b;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Ld0/b;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Ld0/b;->e:Z

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "brushModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentBgColor"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld0/b;

    invoke-direct/range {v0 .. v5}, Ld0/b;-><init>(Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld0/b;

    iget-object v1, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    iget-object v3, p1, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld0/b;->b:I

    iget v3, p1, Ld0/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    iget-object v3, p1, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ld0/b;->d:Z

    iget-boolean v3, p1, Ld0/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Ld0/b;->e:Z

    iget-boolean p1, p1, Ld0/b;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld0/b;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ld0/b;->d:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ld0/b;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CutoutMainUiState(brushModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", penSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unSelectAreaVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inMatting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ld0/b;->e:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
