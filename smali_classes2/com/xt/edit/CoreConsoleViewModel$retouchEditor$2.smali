.class public final Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/gen/Editor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->u1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/gen/BusinessCore;

    new-instance v3, Lcom/xt/edit/middleware/EditorPlatform;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R0:Lcom/xt/retouch/report/api/IEventReport;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v3, v0}, Lcom/xt/edit/middleware/EditorPlatform;-><init>(Lcom/xt/retouch/report/api/IEventReport;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Oh()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v3, v0, v1}, Lcom/xt/retouch/gen/BusinessCore;->Initialize(Lcom/xt/retouch/gen/Platform;J)Z

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->u1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gen/BusinessCore;

    invoke-virtual {v0}, Lcom/xt/retouch/gen/BusinessCore;->CreateEditor()Lcom/xt/retouch/gen/Editor;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleViewModel$retouchEditor$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    new-instance v1, Lcom/xt/edit/middleware/EditorSubscribeDelegate;

    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleViewModel;->j7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/middleware/EditorSubscribeDelegate;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/SubscribeApi;)V

    invoke-virtual {v4, v1}, Lcom/xt/retouch/gen/Editor;->injectAppIapSubscriberDelegate(Lcom/xt/retouch/gen/AppIapSubscriberDelegate;)V

    new-instance v0, Lcom/xt/edit/middleware/EditorPerfMonitor;

    invoke-direct {v0}, Lcom/xt/edit/middleware/EditorPerfMonitor;-><init>()V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/gen/Editor;->injectPerfMonitor(Lcom/xt/retouch/gen/PerfMonitor;)V

    new-instance v0, Lcom/xt/edit/middleware/EditorUIDelegate;

    invoke-direct {v0, v3}, Lcom/xt/edit/middleware/EditorUIDelegate;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/gen/Editor;->injectAppUiDelegate(Lcom/xt/retouch/gen/AppUiDelegate;)V

    new-instance v0, Lcom/xt/edit/middleware/EditorSessionDelegate;

    invoke-direct {v0}, Lcom/xt/edit/middleware/EditorSessionDelegate;-><init>()V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/gen/Editor;->injectSessionDelegate(Lcom/xt/retouch/gen/SessionDelegate;)V

    new-instance v0, Lcom/xt/edit/middleware/EditorLocalEffectDelegate;

    invoke-direct {v0}, Lcom/xt/edit/middleware/EditorLocalEffectDelegate;-><init>()V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/gen/Editor;->injectLocalEffectDelegate(Lcom/xt/retouch/gen/LocalEffectDelegate;)V

    new-instance v2, Lcom/xt/edit/middleware/EditorFunctionProvider;

    iget-object v0, v3, Lcom/xt/edit/CoreConsoleViewModel;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/middleware/EditorFunctionProvider;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Lcom/xt/retouch/applauncher/api/AppContext;)V

    invoke-virtual {v4, v2}, Lcom/xt/retouch/gen/Editor;->injectPlayFunctionProvider(Lcom/xt/retouch/gen/PlayFunctionProvider;)V

    return-object v4

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0
.end method
