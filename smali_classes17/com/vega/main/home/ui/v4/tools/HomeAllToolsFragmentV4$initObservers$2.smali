.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/homepage/ICategoryItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->f:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/util/GifAndHighLightData;->a:Lcom/vega/main/home/util/GifAndHighLightData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/util/GifAndHighLightData;->a(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v3, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LX/3Yt;

    invoke-direct {v2, v0}, LX/3Yt;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
