.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;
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
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;->e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;->e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->f:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;->e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedDisasterRecovery:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v9, 0x7e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method
