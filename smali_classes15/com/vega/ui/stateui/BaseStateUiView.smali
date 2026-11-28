.class public Lcom/vega/ui/stateui/BaseStateUiView;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:Lcom/vega/ui/stateui/Padding;

.field public final i:I

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/stateui/BaseStateUiView;->a:I

    iput p2, p0, Lcom/vega/ui/stateui/BaseStateUiView;->b:I

    iput p3, p0, Lcom/vega/ui/stateui/BaseStateUiView;->c:I

    iput p4, p0, Lcom/vega/ui/stateui/BaseStateUiView;->d:I

    iput p5, p0, Lcom/vega/ui/stateui/BaseStateUiView;->e:I

    iput p6, p0, Lcom/vega/ui/stateui/BaseStateUiView;->f:I

    iput p7, p0, Lcom/vega/ui/stateui/BaseStateUiView;->g:F

    iput-object p8, p0, Lcom/vega/ui/stateui/BaseStateUiView;->h:Lcom/vega/ui/stateui/Padding;

    iput p9, p0, Lcom/vega/ui/stateui/BaseStateUiView;->i:I

    iput p10, p0, Lcom/vega/ui/stateui/BaseStateUiView;->j:F

    iput p11, p0, Lcom/vega/ui/stateui/BaseStateUiView;->k:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->g:F

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->i:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->a:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/ui/stateui/BaseStateUiView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v1

    check-cast p1, Lcom/vega/ui/stateui/BaseStateUiView;

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->b()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->i()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/stateui/BaseStateUiView;->i()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public f()Lcom/vega/ui/stateui/Padding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->h:Lcom/vega/ui/stateui/Padding;

    return-object v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->j:F

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->f:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/Padding;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->b()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->k:F

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->b:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/BaseStateUiView;->c:I

    return v0
.end method
