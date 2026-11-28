.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/jedi/arch/Async<",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/model/BaseItemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/base/model/BaseItemState;

    check-cast p2, Lcom/bytedance/jedi/arch/Async;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/Async;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/bean/BaseItem;

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    invoke-virtual {v6}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v1, v6}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/feedx/bean/BaseItem;->getId()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v6}, Lcom/vega/feedx/base/model/BaseItemState;->f(Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/jedi/arch/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v2, v4, v4, v5}, Lcom/vega/feedx/base/model/BaseItemState;->g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/bytedance/jedi/arch/Fail;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/jedi/arch/Fail;

    check-cast p2, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p2, Lcom/bytedance/jedi/arch/Fail;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v1, v4, v4, v5}, Lcom/vega/feedx/base/model/BaseItemState;->g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    invoke-static {p1, v0, v4, v4, v5}, Lcom/vega/feedx/base/model/BaseItemState;->g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    goto :goto_2
.end method
