.class public final Lcom/vega/videoagentapi/AiLabAgentCommonService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/videoagentapi/IAiLabAgentService;


# static fields
.field public static final b:Lcom/vega/videoagentapi/AiLabAgentCommonService;


# instance fields
.field public final synthetic a:Lcom/vega/videoagentapi/IAiLabAgentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-direct {v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    iput-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/videoagentapi/IAiLabAgentService;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->B(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->C()Z

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->a()V

    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->c()V

    return-void
.end method

.method public final d()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->d()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/view/View;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->e(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->g(Landroid/view/View;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->i()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->j()V

    return-void
.end method

.method public final k(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->k(Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-void
.end method

.method public final l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final m(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/net/Uri;Landroid/content/Intent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/videoagentapi/IAiLabAgentService;->m(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/net/Uri;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final n(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/videoagentapi/IAiLabAgentService;->n(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/videoagentapi/IAiLabAgentService;->o(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->p(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/vega/videoagentapi/common/input/InputModalType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    move-object v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->u(Landroid/view/View;Z)V

    return-void
.end method

.method public final v(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->v(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 2

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AICreationScene;->b:Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->w()Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v0

    return-object v0
.end method

.method public final x(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->x(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-interface/range {v0 .. v14}, Lcom/vega/videoagentapi/IAiLabAgentService;->y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->a:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1, p2}, Lcom/vega/videoagentapi/IAiLabAgentService;->z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
