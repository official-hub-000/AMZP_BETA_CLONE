.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/aigc/preview/PreviewSliderAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentIndexLiveData, currentIndexLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIGCResultPreviewControllerFragment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentIndexLiveData, smoothScrollToCenter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
