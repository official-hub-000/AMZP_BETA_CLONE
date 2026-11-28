.class public abstract Lcom/vega/edit/base/viewmodel/search/SugState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/search/SugState$Companion;,
        Lcom/vega/edit/base/viewmodel/search/SugState$Fail;,
        Lcom/vega/edit/base/viewmodel/search/SugState$Loading;,
        Lcom/vega/edit/base/viewmodel/search/SugState$Success;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SugState$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/search/SugState$Companion;-><init>()V

    return-void
.end method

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/viewmodel/search/SugState$Loading;->a:Lcom/vega/edit/base/viewmodel/search/SugState$Loading;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xe

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    invoke-direct {p1, v1, v4}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;-><init>(ZI)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/viewmodel/search/SugState$Success;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/vega/edit/base/viewmodel/search/SugState$Success;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/search/SugState$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    invoke-direct {p1, v1, v4}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;-><init>(ZI)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/search/SugState$Success;->a:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/search/SugState$Success;->b:Ljava/lang/String;

    invoke-direct {p1, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method
