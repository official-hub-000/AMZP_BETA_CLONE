.class public final Lcom/vega/edit/base/widget/RichTextHandle;
.super Lcom/vega/edit/base/widget/RichTextCursor;


# instance fields
.field public final j:F

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIF)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/widget/RichTextCursor;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIZ)V

    iput p6, v1, Lcom/vega/edit/base/widget/RichTextHandle;->j:F

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextHandle;->k:Z

    return-void
.end method
