.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;
.super Lcom/vega/feedx/ui/BaseImmerseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;


# instance fields
.field public A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public B:Z

.field public C:J

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:J

.field public G:J

.field public final H:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;

.field public final q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final r:I

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/edit/base/session/SessionWrapper;

.field public final w:Lcom/vega/edit/base/session/CommonEditSession;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/edit/base/session/SessionTask;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->I:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/feedx/ui/BaseImmerseFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput p2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r:I

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w:Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sessionScope$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y:Ljava/util/LinkedList;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->z:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->D:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->H:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static r4(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "new_smart_ad"

    :cond_0
    return-object p0
.end method

.method public static y4(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Ljava/lang/Long;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jS;

    move-object v2, p1

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/3jS;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Ljava/lang/Long;IFF)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->o4()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    const v1, 0x7f093502

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$setSurfaceTmp$1;

    invoke-direct {v5, p0, v4, v1, v4}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$setSurfaceTmp$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method

.method public final o4()V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySession$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySession$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$slideOut$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$slideOut$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05e8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartedAdFeedPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->n4()V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    new-instance v0, LX/3jU;

    invoke-direct {v0, p0}, LX/3jU;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093501

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->C:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    sub-long/2addr v2, v0

    const-string v0, "play_end"

    invoke-virtual {p0, v2, v3, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v4(JLjava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "displayed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "voice_over_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->o4()V

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->E:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartedAdFeedPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->d:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    :goto_4
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/adeditor/smartad/SmartAdReport;->e:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t4()V

    :cond_2
    :goto_5
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v2, 0x4

    if-eqz v3, :cond_2

    new-instance v1, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->H:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;

    invoke-direct {v1, v3, v0, v6, v2}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->g:Lcom/vega/adeditor/utils/task/TaskManager;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v4, v5, v2}, Lcom/vega/adeditor/utils/task/TaskManager;->b(Lcom/vega/adeditor/utils/task/TaskManager;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZI)V

    goto :goto_5

    :cond_4
    move-object v0, v6

    goto :goto_4

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 44

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Lcom/vega/feedx/ui/BaseImmerseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093500

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0934fd

    const-class v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v13, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v4, "narrated"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7f092bad

    const v3, 0x7f092bae

    const v2, 0x7f0934ff

    if-eqz v6, :cond_e

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v0, v2, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v3, 0x7f123040

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v5, :cond_c

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3, v4}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    :goto_3
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->D:Ljava/lang/String;

    :cond_0
    :goto_4
    sget-object v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v4, 0x4

    if-eqz v5, :cond_4

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->H:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;

    invoke-direct {v7, v5, v3, v13, v4}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    :cond_3
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->g:Lcom/vega/adeditor/utils/task/TaskManager;

    if-eqz v3, :cond_4

    invoke-static {v3, v7, v6, v5, v4}, Lcom/vega/adeditor/utils/task/TaskManager;->b(Lcom/vega/adeditor/utils/task/TaskManager;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZI)V

    :cond_4
    :goto_5
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v0, v2, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0934fe

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$1;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0901ff

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$2;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$2;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092bd4

    const-class v2, Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092bd7

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/SegmentProgressBar;

    const v5, 0x7f093503

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/SegmentProgressBar;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/SegmentProgressBar;->setSegments(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/SegmentProgressBar;

    const v2, 0x7f060455

    invoke-static {v4, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/SegmentProgressBar;->setBgProgressColor(I)V

    :cond_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/SegmentProgressBar;

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/SegmentProgressBar;->setOnProgressListener(Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/SurfaceView;

    const v4, 0x7f093502

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;

    invoke-direct {v2, v5, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/view/SurfaceView;

    invoke-virtual {v0, v0, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_8
    sget-object v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->g:Lcom/vega/adeditor/utils/task/TaskManager;

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    invoke-static {v4, v7, v5, v6, v3}, Lcom/vega/adeditor/utils/task/TaskManager;->b(Lcom/vega/adeditor/utils/task/TaskManager;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZI)V

    goto/16 :goto_5

    :cond_9
    sget-object v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->d:Ljava/util/WeakHashMap;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-virtual {v4, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto/16 :goto_5

    :cond_b
    move-object v3, v13

    goto/16 :goto_2

    :cond_c
    move-object v3, v1

    goto/16 :goto_3

    :cond_d
    move-object v8, v13

    goto/16 :goto_1

    :cond_e
    iget-object v4, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v4, "displayed"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v8, 0x7f123035

    if-eqz v6, :cond_13

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v0, v2, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v24, 0x0

    const v43, 0xffffffc

    move-object/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v13

    move/from16 v21, v17

    move-object/from16 v22, v13

    move/from16 v23, v17

    move/from16 v25, v17

    move/from16 v26, v24

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v17

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v5, :cond_10

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v5, v3, v4}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    :goto_9
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    move-object v3, v13

    goto :goto_8

    :cond_10
    move-object v3, v1

    goto :goto_9

    :cond_11
    move-object v15, v13

    goto/16 :goto_7

    :cond_12
    move-object v6, v13

    goto/16 :goto_6

    :cond_13
    iget-object v6, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v6, "voice_over_template"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v7, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v15

    :goto_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v0, v2, v7}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v24, 0x0

    const v43, 0xffffffc

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v13

    move/from16 v21, v17

    move-object/from16 v22, v13

    move/from16 v23, v17

    move/from16 v25, v17

    move/from16 v26, v24

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v17

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v7}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v5, :cond_15

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v5, v3, v4}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_d
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    move-object v3, v13

    goto :goto_c

    :cond_15
    move-object v3, v1

    goto :goto_d

    :cond_16
    move-object v15, v13

    goto/16 :goto_b

    :cond_17
    move-object v7, v13

    goto/16 :goto_a

    :cond_18
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public final p4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w:Lcom/vega/edit/base/session/CommonEditSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->n(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$2$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$2$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$destroySessionInternal$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q4(Lcom/vega/edit/base/session/SessionTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$dispatch$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$dispatch$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Lcom/vega/edit/base/session/SessionTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s4()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v2, "SmartedAdFeedPreviewFragment"

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft init failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initSession$2;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initSession$2;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v3, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0x7d0

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w4(Lcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSession "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->u4()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/adeditor/generator/DraftBuilder;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/DraftBuilder;-><init>()V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initSession$3$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initSession$3$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/generator/DraftBuilder;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final u4()V
    .locals 5

    const-string v4, "SmartedAdFeedPreviewFragment"

    const-string v0, "start execute block"

    invoke-static {v4, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/session/SessionTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute block:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/session/SessionTask;->a(Lcom/vega/edit/base/session/SessionWrapper;)V

    goto :goto_0

    :cond_1
    const-string v0, "start execute finish"

    invoke-static {v4, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934ff

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/08j;

    invoke-direct {v2, p0}, LX/08j;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    const-wide/16 v0, 0x2bc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "narrated"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/3jR;

    invoke-direct {v0, p0}, LX/3jR;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h(Lcom/vega/edit/base/session/SessionTask;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final v4(JLjava/lang/String;)V
    .locals 17

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/adeditor/smartad/SmartAdReport;->b:Z

    if-eqz v0, :cond_e

    const-string v9, "draw"

    :goto_0
    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    const-string v10, ""

    const/4 v14, 0x0

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "narrated"

    invoke-virtual {v3, v2, v0}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v10

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdReportKt;->a(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/adeditor/smartad/SmartAdReportInfo;

    move-result-object v2

    :goto_2
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getPackParams()Ljava/util/HashMap;

    move-result-object v16

    :goto_3
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v10

    :cond_3
    iget-object v4, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->D:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/vega/adeditor/smartad/SmartAdReportInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v10

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/smartad/SmartAdReportInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_6
    :goto_4
    const-string v11, "list"

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    :goto_5
    add-int/lit8 v12, v0, 0x1

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v13

    :goto_6
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getAvatarId()Ljava/lang/String;

    move-result-object v14

    :cond_7
    const/4 v15, 0x0

    move-wide/from16 v7, p1

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v16}, Lcom/vega/adeditor/smartad/SmartAdReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/ExtraInfo;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_8
    move-object v13, v14

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v10, v0

    goto :goto_4

    :cond_b
    move-object/from16 v16, v14

    goto :goto_3

    :cond_c
    move-object v2, v14

    goto :goto_2

    :cond_d
    move-object v2, v14

    goto :goto_1

    :cond_e
    const-string v9, "no_draw"

    goto/16 :goto_0
.end method

.method public final w4(Lcom/vega/adeditor/smartad/ErrorDada;)V
    .locals 18

    move-object/from16 v6, p1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_14

    iget v1, v6, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_13

    iget-object v1, v6, Lcom/vega/adeditor/smartad/ErrorDada;->c:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v6, Lcom/vega/adeditor/smartad/ErrorDada;

    const-string v1, "preload cancel"

    const/4 v0, 0x4

    invoke-direct {v6, v2, v1, v3, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const-string v9, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v9

    :cond_2
    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v15

    :goto_1
    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v9

    :cond_4
    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v9

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_11

    iget-object v8, v6, Lcom/vega/adeditor/smartad/ErrorDada;->c:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget v0, v6, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdReport;->a(I)Ljava/lang/String;

    move-result-object v8

    :cond_8
    :goto_2
    sget-boolean v5, Lcom/vega/adeditor/smartad/SmartAdReport;->e:Z

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_10

    iget v1, v6, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "error_code"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/vega/adeditor/smartad/ErrorDada;->b:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_9
    :goto_4
    const-string v11, "error_sub_code"

    invoke-virtual {v13, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "error_msg"

    invoke-virtual {v13, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "item_type"

    invoke-virtual {v13, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "is_preload"

    invoke-virtual {v13, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "index"

    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "request_id"

    invoke-virtual {v13, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_Id"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_d

    const-string v0, "fail"

    :goto_5
    const-string v5, "status"

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "list"

    const-string v4, "page_type"

    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v3, "tech_smart_ad_video_preview_page"

    const-string v2, "duration"

    const-string v1, "type"

    if-eqz v0, :cond_c

    const-string v0, "no_draw"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-wide v14, Lcom/vega/adeditor/smartad/SmartAdReport;->f:J

    sub-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v3, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "reportTechSmartAdVideoPreviewPage -> page_type:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_sub_code:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_msg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item_type:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_preload:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request_id:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DisplayManager"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "draw"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-wide v14, Lcom/vega/adeditor/smartad/SmartAdReport;->g:J

    sub-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v3, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_6

    :cond_d
    const-string v0, "cancel"

    goto/16 :goto_5

    :cond_e
    const-string v0, "success"

    goto/16 :goto_5

    :cond_f
    move-object v9, v0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v8, v9

    goto/16 :goto_2

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_13
    iget v0, v6, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    const/16 v1, 0xfa0

    if-ne v0, v1, :cond_0

    new-instance v6, Lcom/vega/adeditor/smartad/ErrorDada;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/SmartAdReport;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4000"

    invoke-direct {v6, v2, v0, v1}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v6, v3

    goto/16 :goto_0
.end method
