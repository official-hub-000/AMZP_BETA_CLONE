.class public final Lcom/vega/feedx/grayword/FeedListGrayWordProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/grayword/IGrayWordProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/grayword/FeedListGrayWordProvider$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public c:Lio/reactivex/disposables/Disposable;

.field public final d:Lcom/vega/feedx/api/SearchApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->h()Lcom/vega/feedx/api/SearchApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->d:Lcom/vega/feedx/api/SearchApiService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->d:Lcom/vega/feedx/api/SearchApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/feedx/api/SearchApiService;->searchTemplateDetailGreyWord(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;-><init>(Lcom/vega/feedx/grayword/FeedListGrayWordProvider;)V

    new-instance v2, LX/2QP;

    invoke-direct {v2, v0}, LX/2QP;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$2;-><init>(Lcom/vega/feedx/grayword/FeedListGrayWordProvider;)V

    new-instance v0, LX/2QQ;

    invoke-direct {v0, v1}, LX/2QQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method
