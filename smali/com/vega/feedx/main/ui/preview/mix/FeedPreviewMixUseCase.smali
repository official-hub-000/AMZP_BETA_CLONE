.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$addMixer$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$addMixer$1;-><init>(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;-><init>(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;

    new-instance v7, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;

    iget-object v8, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;->a:Ljava/util/List;

    iget-object v10, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v11, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v12, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    invoke-direct/range {v7 .. v12}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)V

    invoke-interface {v1, v7}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;->a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;->c:Ljava/util/List;

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$logMixStep$recordSummary$1;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$logMixStep$recordSummary$1;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v5, "no_record"

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "preview mix step reason="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", key="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", records=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase$FeedPreviewMixState;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;-><init>(Ljava/util/List;)V

    return-object v1
.end method
