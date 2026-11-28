.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public final synthetic b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

.field public final synthetic c:Lcom/vega/property/entity/file/CreativesMaterialFile;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lcom/vega/property/entity/file/CreativesMaterialFile;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->c:Lcom/vega/property/entity/file/CreativesMaterialFile;

    iput-wide p3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const-string v1, "click_more_info"

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->c:Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->G1(Ljava/lang/String;Lcom/vega/property/entity/file/CreativesMaterialFile;)V

    return-void
.end method

.method public final b(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    move-object v7, p0

    if-ne v1, v0, :cond_1

    iget-object v2, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->a:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1;

    iget-object v4, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    iget-wide v5, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->d:J

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;JLcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->a:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v2, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->b:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {p1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b()Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->c:Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->G1(Ljava/lang/String;Lcom/vega/property/entity/file/CreativesMaterialFile;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method
