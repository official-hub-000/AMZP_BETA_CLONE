.class public abstract Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;

# interfaces
.implements Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;",
        "Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol<",
        "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/vega/nextfeed/protocol/FeedModelManagerHostProtocol;

.field public c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/condition/IInsertCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UseCase"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->d:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final d(Lcom/vega/nextfeed/recycle/FeedRecycleContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic k(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    return-void
.end method

.method public final l(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->b:Lcom/vega/nextfeed/protocol/FeedModelManagerHostProtocol;

    return-void
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->p(Lcom/vega/nextfeed/action/IFeedAction;)V

    return-void
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    return-wide v0
.end method

.method public p(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    iget v0, p1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->s(Lcom/vega/nextfeed/core/model/NextModel;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->u(Lcom/vega/nextfeed/core/model/NextModel;)V

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    iget v0, p1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->v(Lcom/vega/nextfeed/core/model/NextModel;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->t(Lcom/vega/nextfeed/core/model/NextModel;)V

    goto :goto_0
.end method

.method public final q()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method

.method public s(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 0

    return-void
.end method

.method public t(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 0

    return-void
.end method

.method public u(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 0

    return-void
.end method

.method public v(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 0

    return-void
.end method
