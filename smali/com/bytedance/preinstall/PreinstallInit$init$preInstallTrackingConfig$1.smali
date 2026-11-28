.class public final Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;

    iget-object v0, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;->a:Landroid/content/Context;

    invoke-direct {v4, v0, p1, v3}, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;-><init>(Landroid/content/Context;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
