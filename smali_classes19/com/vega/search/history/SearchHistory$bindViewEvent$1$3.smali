.class public final Lcom/vega/search/history/SearchHistory$bindViewEvent$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistory;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistory$bindViewEvent$1$3;->e:Lcom/vega/search/history/SearchHistory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$bindViewEvent$1$3;->e:Lcom/vega/search/history/SearchHistory;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistory;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v2, v0, Lcom/vega/search/history/SearchHistory;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Lcom/vega/search/history/model/SearchHistoryState;->a(Lcom/vega/search/history/model/SearchHistoryState;ZZI)Lcom/vega/search/history/model/SearchHistoryState;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
