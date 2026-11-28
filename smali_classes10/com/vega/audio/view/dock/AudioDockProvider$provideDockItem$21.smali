.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_voice_clone_in_audio_module"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "voice_clone"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->I0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->i()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->z6()V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v3, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21$1;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-direct {v1, v0, v5}, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21$1;-><init>(Lcom/vega/audio/view/dock/AudioDockProvider;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$21;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0, v5}, Lcom/vega/audio/view/dock/AudioDockProvider;->g(Ljava/util/Map;)V

    goto :goto_0
.end method
