.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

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
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->B(Z)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->B:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    :cond_2
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    iget-boolean v0, v3, Lcom/vega/libmedia/PlayerXCapCutImpl;->q:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_1

    new-instance v1, LX/4yj;

    invoke-direct {v1, v3}, LX/4yj;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->m:Z

    goto :goto_0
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
