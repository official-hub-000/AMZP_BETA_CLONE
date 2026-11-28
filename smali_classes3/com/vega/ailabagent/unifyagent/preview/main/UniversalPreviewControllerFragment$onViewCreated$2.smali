.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->s:Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->v:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->v:Z

    new-instance v0, LX/2D3;

    invoke-direct {v0, v2, v1}, LX/2D3;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2, v1}, Lcom/vega/ailabagent/common/utils/CenterSmoothScrollerKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method
