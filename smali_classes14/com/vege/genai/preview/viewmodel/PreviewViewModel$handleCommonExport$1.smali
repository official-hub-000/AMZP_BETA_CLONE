.class public final Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->p6(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/bytedance/router/SmartRoute;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public final synthetic g:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final synthetic h:Lcom/bytedance/router/SmartRoute;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/bytedance/router/SmartRoute;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel;",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Lcom/bytedance/router/SmartRoute;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->g:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-object p4, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->h:Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->g:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleCommonExport$1;->h:Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->s6(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;

    invoke-direct {v7, v3, v1, v2, v5}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/bytedance/router/SmartRoute;Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
