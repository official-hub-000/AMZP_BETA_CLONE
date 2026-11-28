.class public final Lcom/vega/feedx/comment/model/CommentItemViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/comment/repository/CommentRepository;

.field public b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/repository/CommentRepository;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    new-instance v0, Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/bean/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/comment/model/CommentItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/model/CommentItemState;-><init>(I)V

    return-object v1
.end method

.method public final p6(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;-><init>(Lcom/vega/feedx/comment/model/CommentItemViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$setBanFunctionFalse$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$setBanFunctionFalse$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$setItem$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/comment/model/CommentItemViewModel$setItem$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
