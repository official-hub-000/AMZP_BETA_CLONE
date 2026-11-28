.class public final Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;-><init>(Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController$1;->f:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController$1;->f:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$ListCacheController;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
