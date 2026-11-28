.class public final Lcom/vega/feedx/main/model/AuthorPageListViewModel;
.super Lcom/vega/feedx/base/model/BasePageListViewMode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BasePageListViewMode<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/AuthorPageListRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/model/BasePageListViewMode;-><init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/model/AuthorPageListState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/AuthorPageListState;-><init>(I)V

    return-object v1
.end method

.method public final z6(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/AuthorPageListViewModel$onDataChange$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/AuthorPageListViewModel$onDataChange$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
