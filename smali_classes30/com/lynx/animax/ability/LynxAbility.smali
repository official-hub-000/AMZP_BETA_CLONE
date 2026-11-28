.class public Lcom/lynx/animax/ability/LynxAbility;
.super Lcom/lynx/animax/ability/BaseAbility;

# interfaces
.implements Lcom/lynx/animax/listener/IAnimationListener;


# instance fields
.field public f:Z

.field public final g:Z

.field public final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/animax/ability/BaseAbility;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/ability/LynxAbility;->f:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->h:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->i:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ANIMAX_DISABLE_SHOW_EVENT_LOGBOX"

    invoke-static {p0, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/animax/ability/LynxAbility;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "repeat"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final b(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "start"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final c(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "ready"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final d(Lcom/lynx/animax/listener/AnimaXErrorParam;)V
    .locals 2

    iget-object v1, p1, Lcom/lynx/animax/listener/AnimaXParam;->a:Ljava/util/Map;

    const-string v0, "code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "error"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    invoke-virtual {p0, p1, v0}, Lcom/lynx/animax/ability/LynxAbility;->p(Lcom/lynx/animax/listener/AnimaXErrorParam;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final e(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "cancel"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final f(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "completion"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final g(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/ability/LynxAbility;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "update"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/lynx/animax/listener/AnimaXErrorParam;)V
    .locals 1

    const-string v0, "warning"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    const-string v0, "warn"

    invoke-virtual {p0, p1, v0}, Lcom/lynx/animax/ability/LynxAbility;->p(Lcom/lynx/animax/listener/AnimaXErrorParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/lynx/animax/listener/AnimaXFPSParam;)V
    .locals 1

    const-string v0, "fps"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final j(Lcom/lynx/animax/listener/AnimaXTapParam;)V
    .locals 1

    const-string v0, "taplayers"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final k(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "compositionready"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final l(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const-string v0, "firstframe"

    invoke-virtual {p0, v0, p1}, Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V

    return-void
.end method

.method public final m()Lcom/lynx/animax/service/ServiceScope;
    .locals 1

    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->getScope()Lcom/lynx/animax/service/ServiceScope;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/lynx/animax/ability/LynxAbility$1;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    iget-object v0, p2, Lcom/lynx/animax/listener/AnimaXParam;->a:Ljava/util/Map;

    invoke-direct {v2, v1, p1, v0}, Lcom/lynx/animax/ability/LynxAbility$1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    goto :goto_0
.end method

.method public final p(Lcom/lynx/animax/listener/AnimaXErrorParam;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/animax/ability/LynxAbility;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/ability/LynxAbility;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/lynx/tasm/LynxError;

    iget-object v1, p1, Lcom/lynx/animax/listener/AnimaXParam;->a:Ljava/util/Map;

    const-string v0, "code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v1, p1, Lcom/lynx/animax/listener/AnimaXParam;->a:Ljava/util/Map;

    const-string v0, "msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    :goto_1
    const-string v6, ""

    const/4 v8, -0x2

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxError;->setLogBoxOnly(Z)V

    invoke-virtual {v2, v3}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    goto :goto_0
.end method
