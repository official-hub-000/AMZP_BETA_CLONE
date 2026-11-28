.class public final Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;


# direct methods
.method public constructor <init>(ILcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;)V
    .locals 1

    iput p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->e:I

    iput-object p2, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->f:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->e:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->f:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->getScreenWidth()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
