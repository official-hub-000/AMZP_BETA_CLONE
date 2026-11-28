.class public final Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/repository/SugRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/effectplatform/artist/api/TemplateSugResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/SugRepository;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/effectplatform/artist/api/SugResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/SugRepository;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->e:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->f:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->e:Lcom/vega/effectplatform/artist/repository/SugRepository;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/TemplateSugResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/TemplateSugResponse;->a()Ljava/util/List;

    move-result-object v1

    iget-object v10, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->e:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v9, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->g:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/TemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/TemplateSugItem;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/TemplateSugItem;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/TemplateSugItem;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-direct {v0, v7, v5, v6}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v9, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    :goto_2
    if-ltz v2, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    new-instance v1, Lcom/vega/effectplatform/artist/api/StringPosition;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lcom/vega/effectplatform/artist/api/StringPosition;-><init>(II)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v11, v9, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->e:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iput-object v1, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/vega/effectplatform/artist/api/SugResponse;

    invoke-direct {v1, v8}, Lcom/vega/effectplatform/artist/api/SugResponse;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/SugRepository$getPromptSugWords$2$1;->f:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
