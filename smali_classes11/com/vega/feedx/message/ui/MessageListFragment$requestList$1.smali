.class public final Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageListFragment;->s4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Lcom/vega/feedx/message/MessageData;",
        ">;",
        "Lcom/vega/feedx/message/model/MessageState;",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageListFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageListFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageListFragment;

    iput-boolean p2, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->f:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/message/model/ListState;

    check-cast p2, Lcom/vega/feedx/message/model/MessageState;

    check-cast p3, Lcom/vega/feedx/message/model/MessageEventState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->e:Lcom/vega/feedx/message/ui/MessageListFragment;

    iget-object v4, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->F:Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/model/MessageViewModel;

    iget-object v7, p2, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    iget-boolean v6, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->f:Z

    iget-wide v2, p1, Lcom/vega/feedx/message/model/ListState;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/message/model/MessageViewModel;->a:Lcom/vega/feedx/message/MessagePageListRepository;

    new-instance v1, Lcom/vega/feedx/message/MessageListReqData;

    if-eqz v6, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-direct {v1, v7, v2, v3, v6}, Lcom/vega/feedx/message/MessageListReqData;-><init>(Lcom/vega/feedx/message/MessageType;JZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/message/MessagePageListRepository;->c:Lcom/vega/feedx/message/MessagePageListFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    iget-boolean v0, p3, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/vega/feedx/message/MessageConstantKt;->a()Lcom/vega/feedx/message/MessageData;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;->f:Z

    invoke-virtual {v5, v0, v2, v4, v1}, Lcom/vega/feedx/message/model/ListViewModel;->p6(ZLio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
