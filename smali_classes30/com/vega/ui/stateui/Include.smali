.class public Lcom/vega/ui/stateui/Include;
.super Lcom/vega/ui/stateui/BaseStateUiView;


# instance fields
.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:Lcom/vega/ui/stateui/Padding;

.field public final u:I

.field public final v:F

.field public final w:F


# direct methods
.method public constructor <init>(IILcom/vega/ui/stateui/Padding;I)V
    .locals 13

    const/4 v5, -0x2

    const/4 v6, 0x0

    const-string v0, ""

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090bda

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move/from16 v10, p4

    move v7, v6

    move v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/vega/ui/stateui/BaseStateUiView;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFF)V

    iput v2, v1, Lcom/vega/ui/stateui/Include;->l:I

    const v0, 0x7f0c0330

    iput v0, v1, Lcom/vega/ui/stateui/Include;->m:I

    iput v3, v1, Lcom/vega/ui/stateui/Include;->n:I

    iput v4, v1, Lcom/vega/ui/stateui/Include;->o:I

    iput v5, v1, Lcom/vega/ui/stateui/Include;->p:I

    iput v6, v1, Lcom/vega/ui/stateui/Include;->q:I

    iput v6, v1, Lcom/vega/ui/stateui/Include;->r:I

    iput v8, v1, Lcom/vega/ui/stateui/Include;->s:F

    iput-object v9, v1, Lcom/vega/ui/stateui/Include;->t:Lcom/vega/ui/stateui/Padding;

    iput v10, v1, Lcom/vega/ui/stateui/Include;->u:I

    iput v8, v1, Lcom/vega/ui/stateui/Include;->v:F

    iput v12, v1, Lcom/vega/ui/stateui/Include;->w:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->s:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->u:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->p:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->l:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->q:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/ui/stateui/Include;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/vega/ui/stateui/Include;->m:I

    move-object v0, p1

    check-cast v0, Lcom/vega/ui/stateui/Include;

    iget v0, v0, Lcom/vega/ui/stateui/Include;->m:I

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, Lcom/vega/ui/stateui/BaseStateUiView;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final f()Lcom/vega/ui/stateui/Padding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/Include;->t:Lcom/vega/ui/stateui/Padding;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->v:F

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->r:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/stateui/BaseStateUiView;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ui/stateui/Include;->m:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->w:F

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->n:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Include;->o:I

    return v0
.end method
