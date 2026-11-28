.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->n4()V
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
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v1, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c4c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    long-to-int v0, v2

    invoke-virtual {v1, v5, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
