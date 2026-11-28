.class public final Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/model/MessageDataViewModel;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/model/MessageDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/model/MessageDataViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;->e:Lcom/vega/feedx/message/model/MessageDataViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/message/model/MessageDataState;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;->e:Lcom/vega/feedx/message/model/MessageDataViewModel;

    sget-object v6, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    const/4 v5, 0x0

    new-array v1, v5, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    const-string v0, "key_system_time"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/jedi/model/datasource/IDataSource;->g(Ljava/lang/Object;[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$1;

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;->e:Lcom/vega/feedx/message/model/MessageDataViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$1;-><init>(Lcom/vega/feedx/message/model/MessageDataViewModel;)V

    new-instance v0, LX/2OO;

    invoke-direct {v0, v1}, LX/2OO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    iget-object v3, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;->e:Lcom/vega/feedx/message/model/MessageDataViewModel;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageType;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    new-array v0, v5, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/jedi/model/datasource/IDataSource;->g(Ljava/lang/Object;[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$2;

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;->e:Lcom/vega/feedx/message/model/MessageDataViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$2;-><init>(Lcom/vega/feedx/message/model/MessageDataViewModel;)V

    new-instance v0, LX/2OP;

    invoke-direct {v0, v1}, LX/2OP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
