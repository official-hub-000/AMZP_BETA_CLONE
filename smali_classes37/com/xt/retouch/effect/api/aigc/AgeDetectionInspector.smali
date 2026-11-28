.class public final Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/aigc/ValidationInspector;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;)Lcom/xt/retouch/effect/api/aigc/ValidationMessage;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->isStrongValidation()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>()V

    return-object v0

    :cond_0
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getParams()Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;->getAgeList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/aigc/AIGCImageInputCharacterData;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/ranges/IntProgression;

    iget v1, v5, Lcom/xt/retouch/effect/api/aigc/AIGCImageInputCharacterData;->b:I

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget v1, v5, Lcom/xt/retouch/effect/api/aigc/AIGCImageInputCharacterData;->b:I

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    invoke-direct {v1}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>()V

    :goto_4
    return-object v1

    :cond_7
    new-instance v1, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AgeDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getFailedTips()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>(ZLjava/lang/String;)V

    goto :goto_4
.end method
