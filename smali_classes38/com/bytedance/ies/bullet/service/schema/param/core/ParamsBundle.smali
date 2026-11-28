.class public abstract Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
.super Ljava/lang/Object;


# instance fields
.field public mHasParamsStoreMarked:Z

.field public final parserInterceptors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "*",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/InputInterceptorResult<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->parserInterceptors:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getValue$default(Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getValue"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final markParamsStore(Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->mHasParamsStoreMarked:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->setParamsStore(Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->mHasParamsStoreMarked:Z

    :cond_1
    return-void
.end method

.method public static synthetic parse$default(Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;Ljava/lang/Class;Ljava/lang/Object;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->parse(Ljava/lang/Class;Ljava/lang/Object;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: parse"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final build(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;TR;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->build(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public final getKeys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-interface {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public abstract getParams()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation
.end method

.method public final getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TR;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final parse(Ljava/lang/Class;Ljava/lang/Object;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;TR;",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->parserInterceptors:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->parse(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/bullet/service/schema/param/core/InputInterceptorResult;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    iget-object v1, v4, Lcom/bytedance/ies/bullet/service/schema/param/core/InputInterceptorResult;->a:Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/schema/param/core/InputInterceptorResult;->b:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->parse(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    invoke-interface {p3, p1, p2}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->markParamsStore(Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V

    return-void
.end method

.method public final registerParserInterceptor(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/InputInterceptorResult<",
            "TS;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->parserInterceptors:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
