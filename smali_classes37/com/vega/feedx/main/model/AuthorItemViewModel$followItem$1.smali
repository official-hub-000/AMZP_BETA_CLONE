.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/AuthorItemViewModel;->u6(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/AuthorItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->b:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    monitor-enter v4

    :try_start_0
    sget-wide v2, Lcom/vega/feedx/follow/FollowDialog;->i:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/vega/feedx/follow/FollowDialog;->i:J

    sget-object v1, Lcom/vega/feedx/follow/FollowDialog;->j:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v7, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->d:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    new-instance v6, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    sget-object v5, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    iget-object v4, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v7, v6}, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$2;-><init>(JLcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/feedx/main/model/AuthorItemState;)V

    new-instance v0, LX/2Jf;

    invoke-direct {v0, v1}, LX/2Jf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;)V

    new-instance v2, LX/2Jg;

    invoke-direct {v2, v1}, LX/2Jg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$4;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$4;-><init>(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/vega/feedx/main/model/AuthorItemViewModel;)V

    new-instance v0, LX/2Jh;

    invoke-direct {v0, v1}, LX/2Jh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
