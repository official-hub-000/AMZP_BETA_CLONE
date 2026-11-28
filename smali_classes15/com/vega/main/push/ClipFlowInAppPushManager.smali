.class public final Lcom/vega/main/push/ClipFlowInAppPushManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/push/InAppPushBridge;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public volatile d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->a:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "clipflow_inapp_push_shown_ids"

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->c:I

    const-string v0, "ClipFlowInAppPushManager"

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->e:Ljava/lang/String;

    const-string v0, "clipflow_inapp_push_daily"

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    const-string v0, "day_key"

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->g:Ljava/lang/String;

    const-string v0, "day_count"

    iput-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v0}, Lcom/vega/main/push/ClipFlowTaskStateService;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/push/ClipFlowInAppPushManager$tryShow$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryShow$1;-><init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
