.class public Lcom/vega/ui/stateui/ColorView;
.super Lcom/vega/ui/stateui/BaseStateUiView;


# instance fields
.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:F

.field public final s:Lcom/vega/ui/stateui/Padding;

.field public final t:I

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(IIIIFII)V
    .locals 12

    move/from16 v9, p6

    move/from16 v7, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    const/4 v2, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, -0x2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, -0x2

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v8, Lcom/vega/ui/stateui/Padding;

    invoke-direct {v8, v2, v2, v2, v2}, Lcom/vega/ui/stateui/Padding;-><init>(IIII)V

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move v6, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/ui/stateui/BaseStateUiView;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFF)V

    iput v1, v0, Lcom/vega/ui/stateui/ColorView;->l:I

    iput v2, v0, Lcom/vega/ui/stateui/ColorView;->m:I

    iput v3, v0, Lcom/vega/ui/stateui/ColorView;->n:I

    iput v4, v0, Lcom/vega/ui/stateui/ColorView;->o:I

    iput v5, v0, Lcom/vega/ui/stateui/ColorView;->p:I

    iput v2, v0, Lcom/vega/ui/stateui/ColorView;->q:I

    iput v7, v0, Lcom/vega/ui/stateui/ColorView;->r:F

    iput-object v8, v0, Lcom/vega/ui/stateui/ColorView;->s:Lcom/vega/ui/stateui/Padding;

    iput v9, v0, Lcom/vega/ui/stateui/ColorView;->t:I

    iput v10, v0, Lcom/vega/ui/stateui/ColorView;->u:F

    iput v11, v0, Lcom/vega/ui/stateui/ColorView;->v:F

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->r:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->t:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->o:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->l:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->p:I

    return v0
.end method

.method public final f()Lcom/vega/ui/stateui/Padding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/ColorView;->s:Lcom/vega/ui/stateui/Padding;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->u:F

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->q:I

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->v:F

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->m:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/ColorView;->n:I

    return v0
.end method
