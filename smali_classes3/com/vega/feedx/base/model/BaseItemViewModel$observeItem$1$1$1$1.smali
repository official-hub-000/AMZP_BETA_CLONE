.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/bean/BaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/bean/BaseItem;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/bean/BaseItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/bean/BaseItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1$1$1;->e:Lcom/vega/feedx/bean/BaseItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/base/model/BaseItemState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1$1$1;->e:Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v2, Lcom/vega/feedx/bean/BaseRefreshableItem;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/bean/BaseRefreshableItem;

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BaseItemState;->d()Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/bean/BaseRefreshableItem;->updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v2

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/feedx/base/model/BaseItemState;->g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
