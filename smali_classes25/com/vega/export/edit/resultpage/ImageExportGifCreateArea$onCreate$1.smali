.class public final Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;

    invoke-direct {v2}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;-><init>()V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;->b:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n7()I

    move-result v0

    iput v0, v2, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;->c:I

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/quickaction/action/ImageNewProjectAction;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/ImageExportGifCreateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageNewProjectAction;->g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
