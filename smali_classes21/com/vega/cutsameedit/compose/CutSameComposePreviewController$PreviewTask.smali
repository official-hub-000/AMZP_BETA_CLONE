.class public final Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewTask"
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final c:Lcom/vega/cutsameedit/compose/task/ComposeTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->c:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-void
.end method
