.class public Lcom/vega/ui/stateui/VirtualSize;
.super Lcom/vega/ui/stateui/BaseStateUiView;


# instance fields
.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(III)V
    .locals 12

    const/16 v2, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/ui/stateui/Padding;

    invoke-direct {v8, v5, v5, v5, v5}, Lcom/vega/ui/stateui/Padding;-><init>(IIII)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v6, v5

    move v9, v5

    move v11, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/ui/stateui/BaseStateUiView;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFF)V

    iput v1, v0, Lcom/vega/ui/stateui/VirtualSize;->l:I

    iput v3, v0, Lcom/vega/ui/stateui/VirtualSize;->m:I

    iput v4, v0, Lcom/vega/ui/stateui/VirtualSize;->n:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/VirtualSize;->n:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/VirtualSize;->l:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/stateui/VirtualSize;->m:I

    return v0
.end method
