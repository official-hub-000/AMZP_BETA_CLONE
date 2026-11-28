.class public final Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    :cond_0
    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
