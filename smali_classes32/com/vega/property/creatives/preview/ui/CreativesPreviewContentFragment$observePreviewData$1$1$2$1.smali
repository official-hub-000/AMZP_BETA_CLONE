.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u4(JLjava/util/List;)V

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t4(JLjava/util/List;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$2$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    new-instance v0, LX/1xv;

    invoke-direct {v0, v2}, LX/1xv;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
