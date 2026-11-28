.class public abstract Lcom/vega/edit/base/viewmodel/search/HotState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/search/HotState$Fail;,
        Lcom/vega/edit/base/viewmodel/search/HotState$Loading;,
        Lcom/vega/edit/base/viewmodel/search/HotState$Success;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/search/SearchUiState;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/base/viewmodel/search/SearchUiState;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/viewmodel/search/HotState$Loading;->a:Lcom/vega/edit/base/viewmodel/search/HotState$Loading;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-direct {p1, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;-><init>(ZI)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/viewmodel/search/HotState$Success;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/HotState$Success;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/search/HotState$Success;->a:Lcom/vega/edit/base/viewmodel/SearchWordsState;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/SearchWordsState;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/SearchWordsState;->c:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchWordsState;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordData;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {p1, v3, v4, v2, v1}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1
.end method
