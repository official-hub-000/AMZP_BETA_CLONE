.class public final Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;
.super Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4$Companion;
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;-><init>(Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;)V

    const-string v0, "ToolBoxDataManagerV4"

    iput-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4$cacheFile$2;->e:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4$cacheFile$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->j:Lkotlin/Lazy;

    const-string v0, "default_tools_config_v4.json"

    iput-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->l:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->m:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->l:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->m:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final n(Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/data/FetchToolsDataV4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/biz/homepage/data/FetchToolsDataV4;->getTools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/biz/homepage/data/ToolInfoV4;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    invoke-interface {v0, v1}, Lcom/biz/homepage/model/IToolTransformer;->c(Lcom/biz/homepage/data/ToolInfoV4;)Lcom/biz/homepage/model/ToolItemV4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/biz/homepage/data/FetchToolsDataV4;->getCategories()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/biz/homepage/data/FetchToolsDataV4;->getTools()Ljava/util/List;

    :cond_3
    invoke-interface {v0, v4}, Lcom/biz/homepage/model/IToolTransformer;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
