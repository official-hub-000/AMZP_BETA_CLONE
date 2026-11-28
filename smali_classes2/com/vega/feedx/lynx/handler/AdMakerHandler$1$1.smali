.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/AdMakerHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/AdMakerHandler;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;->b:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_maker_lynx_loaded"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "closeAiAdFeed"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v3, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "submitModalQuestionnaire"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v3, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "closeAiAd"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v3, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_maker_lynx_loaded"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "closeAiAdFeed"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "submitModalQuestionnaire"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "closeAiAd"

    iget-object v0, v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->l:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$1$1;->b:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
