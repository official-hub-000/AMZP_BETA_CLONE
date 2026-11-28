.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/aigc/preview/PreviewSliderAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/aigc/preview/PreviewSliderAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v3, v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    const-string v1, "AIGCResultPreviewControllerFragment"

    const-string v0, "previewDataCollection, smoothScrollToCenter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    iget v0, v0, Lcom/vega/aigc/preview/PreviewSliderAdapter;->k:I

    invoke-static {v3, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
