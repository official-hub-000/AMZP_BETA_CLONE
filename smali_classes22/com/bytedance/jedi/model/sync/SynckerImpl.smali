.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/sync/ISyncker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;,
        Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;,
        Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/sync/ISyncker;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;


# instance fields
.field public final a:Lcom/bytedance/jedi/model/datasource/IDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/jedi/model/datasource/IDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/jedi/model/merge/MergeStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "TK;TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->d:Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "TK;TV;TK1;TV1;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iput-object p2, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->b:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iput-object p3, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->c:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/jedi/model/sync/SyncReceipt;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;->e()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->a:Lcom/bytedance/jedi/model/util/Schedulers;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/jedi/model/util/RxPlugins;->a:Lcom/bytedance/jedi/model/util/RxPlugins;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Scheduler;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$2;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$2;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl;)V

    new-instance v0, LX/2wv;

    invoke-direct {v0, v1}, LX/2wv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl;)V

    new-instance v0, LX/2wx;

    invoke-direct {v0, v1}, LX/2wx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$4;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$4;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl;)V

    new-instance v2, LX/2wy;

    invoke-direct {v2, v0}, LX/2wy;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$5;->b:Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$5;

    new-instance v0, LX/2wz;

    invoke-direct {v0, v1}, LX/2wz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/model/sync/SyncReceipt;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/model/sync/SyncReceipt;-><init>(Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method
