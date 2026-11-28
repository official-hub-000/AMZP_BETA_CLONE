.class public final Lcom/vega/edit/LearningCuttingObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/LearningCuttingObserver$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/libmedia/FloatingPlayer;

.field public b:Ljava/lang/String;

.field public c:Lcom/lemon/lv/editor/data/FeedData;

.field public d:Lcom/vega/draft/data/template/LearningCuttingInfo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/LearningCuttingObserver$Companion;

    invoke-direct {v0}, Lcom/vega/edit/LearningCuttingObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/edit/LearningCuttingObserver;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/editor/data/FeedData;->x:Lcom/lemon/lv/editor/data/FeedData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/editor/data/FeedData;->y:Lcom/lemon/lv/editor/data/FeedData;

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingInfo;->Companion:Lcom/vega/draft/data/template/LearningCuttingInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingInfo;->EmptyLearningCuttingInfo:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object v1, p0, Lcom/vega/edit/LearningCuttingObserver;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/LearningCuttingObserver$account$2;->e:Lcom/vega/edit/LearningCuttingObserver$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;-><init>(Lcom/vega/edit/LearningCuttingObserver;)V

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->h:Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/vega/edit/editpage/activity/EditActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/vega/audio/library/AddAudioActivity;

    aput-object v0, v2, v1

    const-string v0, "com.vega.gallery.activity.MediaSelectActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-class v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Lcom/vega/edit/activity/CutSameEditActivity;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/LearningCuttingObserver;->i:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/LearningCuttingObserver;->i:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v4
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    const-string v0, "min"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "mid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    goto :goto_0

    :cond_1
    const-string v0, "max"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "1"

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/editor/data/FeedData;",
            "Lcom/vega/draft/data/template/LearningCuttingInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/LearningCuttingObserver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/edit/LearningCuttingObserver$init$1;

    if-eqz v0, :cond_3

    move-object v6, p6

    check-cast v6, Lcom/vega/edit/LearningCuttingObserver$init$1;

    iget v2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    :goto_0
    iget-object v8, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-wide v2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->t:J

    iget-object v4, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->r:Lcom/vega/edit/LearningCuttingObserver;

    iget-object p2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->q:Lcom/lemon/lv/editor/data/FeedData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Lcom/vega/libmedia/PlayerSource;

    iput-object v8, v4, Lcom/vega/libmedia/FloatingPlayer;->c:Lcom/vega/libmedia/PlayerSource;

    iget-boolean v0, p2, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    const-string v6, ""

    if-eqz v0, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3e8

    const/16 v0, 0x270f

    invoke-direct {v3, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libmedia/FloatingPlayer;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/FloatingPlayer;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/libmedia/FloatingPlayer;->T:Z

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->h:Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    iput-boolean v5, v4, Lcom/vega/libmedia/FloatingPlayer;->U:Z

    invoke-virtual {v4}, Lcom/vega/libmedia/FloatingPlayer;->g()V

    iput-object v4, v1, Lcom/vega/edit/LearningCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, p0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object p0

    :cond_0
    move-object v0, v6

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/edit/LearningCuttingObserver;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p3, p0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object p4, p0, Lcom/vega/edit/LearningCuttingObserver;->e:Ljava/lang/String;

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {v4}, Lcom/vega/libmedia/FloatingPlayer;-><init>()V

    iput-object p2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->q:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p0, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->r:Lcom/vega/edit/LearningCuttingObserver;

    iput-object v4, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    iput-wide v2, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->t:J

    iput v5, v6, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    sget-object v1, Lcom/vega/libmedia/util/PlayerSourceUtil;->a:Lcom/vega/libmedia/util/PlayerSourceUtil;

    iget-object v0, p2, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/libmedia/util/PlayerSourceUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2

    return-object v7

    :cond_2
    move-object v1, p0

    goto/16 :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edit/LearningCuttingObserver$init$1;

    invoke-direct {v6, p0, p6}, Lcom/vega/edit/LearningCuttingObserver$init$1;-><init>(Lcom/vega/edit/LearningCuttingObserver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Z
    .locals 4

    const-string v3, "tutorial_detail"

    const-string v2, "coursework_publish"

    const-string v1, "feed_tutorial"

    const-string v0, "help_center"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/LearningCuttingObserver;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/LearningCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/libmedia/FloatingPlayer;->j(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/LearningCuttingObserver;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/FloatingPlayer;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
