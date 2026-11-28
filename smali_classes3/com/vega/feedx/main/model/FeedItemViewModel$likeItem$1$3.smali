.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Lcom/vega/feedx/base/datasource/FetchFailedException;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/base/datasource/FetchFailedException;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v0, Lcom/vega/feedx/base/datasource/FetchFailedException;->a:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/bean/SimpleItemResponseData;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3$2$1$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$3$2$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1178"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1233f6

    :goto_0
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f122c0e

    goto :goto_0
.end method
