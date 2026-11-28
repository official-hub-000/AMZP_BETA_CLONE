.class public final Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageDetailListFragment;->s4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Lcom/vega/feedx/message/MessageDetail;",
        ">;",
        "Lcom/vega/feedx/message/model/MessageDetailState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    iput-boolean p2, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->f:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/ListState;

    check-cast v10, Lcom/vega/feedx/message/model/MessageDetailState;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v5

    iget-boolean v4, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->f:Z

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/message/model/MessageDetailViewModel;

    iget-object v12, v10, Lcom/vega/feedx/message/model/MessageDetailState;->a:Lcom/vega/feedx/message/MessageType;

    iget-wide v6, v10, Lcom/vega/feedx/message/model/MessageDetailState;->b:J

    iget-wide v2, v10, Lcom/vega/feedx/message/model/MessageDetailState;->c:J

    iget-boolean v11, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;->f:Z

    iget-wide v0, v1, Lcom/vega/feedx/message/model/ListState;->d:J

    iget v10, v10, Lcom/vega/feedx/message/model/MessageDetailState;->d:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/vega/feedx/message/model/MessageDetailViewModel;->a:Lcom/vega/feedx/api/MessageApiService;

    sget-object v14, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v9, 0x6

    new-array v9, v9, [Lkotlin/Pair;

    iget v12, v12, Lcom/vega/feedx/message/MessageType;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v12, "notice_type"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v12, 0x0

    aput-object v13, v9, v12

    const-string v12, "notice_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v9, v6

    const-string v6, "reference_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v9, v2

    if-eqz v11, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cursor"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const-string v1, "sub_type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vega/feedx/api/MessageApiService;->getMessageDetailList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0, v0}, Lcom/vega/feedx/message/model/ListViewModel;->p6(ZLio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
