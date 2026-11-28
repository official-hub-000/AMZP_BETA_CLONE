.class public final Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;
.super Lcom/vega/core/ActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method
