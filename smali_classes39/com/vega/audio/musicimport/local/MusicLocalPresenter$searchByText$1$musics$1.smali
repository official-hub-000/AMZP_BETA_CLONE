.class public final Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/musicimport/local/LocalMusic;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musicimport.local.MusicLocalPresenter$searchByText$1$musics$1"
    f = "MusicLocalPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/local/MusicLocalPresenter;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->q:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;

    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->q:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->q:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iget-object v9, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1$musics$1;->s:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/audio/musicimport/local/LocalMusic;

    invoke-virtual {v5}, Lcom/vega/audio/musicimport/local/LocalMusic;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->c:I

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->d:Ljava/util/HashSet;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lcom/vega/audio/musicimport/local/LocalMusic;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-object v11, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->d:Ljava/util/HashSet;

    :cond_4
    iget-object v0, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->d:Ljava/util/HashSet;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->c:I

    goto :goto_1

    :cond_6
    iput v3, v5, Lcom/vega/audio/musicimport/local/LocalMusic;->c:I

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v1
.end method
