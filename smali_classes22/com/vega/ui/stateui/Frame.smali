.class public Lcom/vega/ui/stateui/Frame;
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
.method public constructor <init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V
    .locals 13

    move-object/from16 v9, p8

    move/from16 v1, p11

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v12, p10

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v10, p9

    move/from16 v4, p3

    move v3, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, -0x2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, -0x2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v9, Lcom/vega/ui/stateui/Padding;

    invoke-direct {v9, v2, v2, v2, v2}, Lcom/vega/ui/stateui/Padding;-><init>(IIII)V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/ui/stateui/BaseStateUiView;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFF)V

    iput v2, v1, Lcom/vega/ui/stateui/Frame;->l:I

    iput v3, v1, Lcom/vega/ui/stateui/Frame;->m:I

    iput v4, v1, Lcom/vega/ui/stateui/Frame;->n:I

    iput v5, v1, Lcom/vega/ui/stateui/Frame;->o:I

    iput v6, v1, Lcom/vega/ui/stateui/Frame;->p:I

    iput v7, v1, Lcom/vega/ui/stateui/Frame;->q:I

    iput v8, v1, Lcom/vega/ui/stateui/Frame;->r:F

    iput-object v9, v1, Lcom/vega/ui/stateui/Frame;->s:Lcom/vega/ui/stateui/Padding;

    iput v10, v1, Lcom/vega/ui/stateui/Frame;->t:I

    iput v11, v1, Lcom/vega/ui/stateui/Frame;->u:F

    iput v12, v1, Lcom/vega/ui/stateui/Frame;->v:F

    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->r:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->t:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->o:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->l:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->p:I

    return v0
.end method

.method public final f()Lcom/vega/ui/stateui/Padding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/Frame;->s:Lcom/vega/ui/stateui/Padding;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->u:F

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->q:I

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->v:F

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->m:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/Frame;->n:I

    return v0
.end method
