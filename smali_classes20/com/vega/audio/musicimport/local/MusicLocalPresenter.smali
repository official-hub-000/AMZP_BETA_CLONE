.class public final Lcom/vega/audio/musicimport/local/MusicLocalPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/musicimport/local/IMusicLocalPresenter;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Lcom/vega/audio/musicimport/local/IMusicLocalView;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/musicimport/local/LocalMusic;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/IMusicLocalView;Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->a:Lcom/vega/audio/musicimport/local/IMusicLocalView;

    iput-object p2, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->b:Landroid/content/Context;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
