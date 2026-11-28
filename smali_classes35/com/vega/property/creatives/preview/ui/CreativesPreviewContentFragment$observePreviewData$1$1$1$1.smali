.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_1
    if-nez v1, :cond_0

    iput-boolean v2, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    :cond_0
    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    new-instance v0, LX/1xw;

    invoke-direct {v0, v2}, LX/1xw;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1$1$1$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    new-instance v0, LX/1xx;

    invoke-direct {v0, v2}, LX/1xx;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
