.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->b:Ljava/lang/String;

    return-void
.end method

.method public static k6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "image_edit"

    const-string v5, "collage"

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCancelDialogPopUp$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCancelDialogPopUp$1;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCancelDialogPopUp$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    const-string v5, "image_edit"

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const-string v6, "collage"

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    :goto_2
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v7, p3

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method

.method public static m6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;)V
    .locals 7

    const-string v2, "function"

    const-string v5, "image_edit"

    const-string v6, "collage"

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static n6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;)V
    .locals 5

    const-string v3, "image_edit"

    const-string v4, "collage_edit"

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;

    move-object p0, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageLoadStatus$1;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageLoadStatus$1;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageLoadStatus$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
