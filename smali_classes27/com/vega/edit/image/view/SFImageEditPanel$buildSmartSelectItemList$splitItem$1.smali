.class public final Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;

.field public final synthetic f:Lcom/vega/image/report/IEReportTool;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    sget-object v0, Lcom/vega/image/report/IEReportTool;->s:Lcom/vega/image/report/IEReportTool;

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->f:Lcom/vega/image/report/IEReportTool;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->f:Lcom/vega/image/report/IEReportTool;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/report/IEReportTool;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;->f:Lcom/vega/image/report/IEReportTool;

    iget-object v0, v0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
