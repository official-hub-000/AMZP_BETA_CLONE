.class public final Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    const/16 v2, 0x8

    if-eqz p1, :cond_13

    iget-object v3, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    const/4 v6, 0x0

    if-nez v0, :cond_12

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    const-string v0, "space_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->f:J

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "folder_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->d:J

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "folder_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "entry_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->g:J

    iget-object v9, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v1, 0x7f081167

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_0
    move-object v1, v5

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerText()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_6
    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v8, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1;

    invoke-direct {v8, v3, v4}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$updateMoveStatus$1;-><init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->h:Lkotlinx/coroutines/Job;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_4
    const-string v0, "copy_to_group"

    iput-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_5
    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(I)V

    :cond_6
    const v0, 0x7f121284

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const-string v0, "copy"

    iput-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_8
    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(I)V

    :cond_9
    const v0, 0x7f120f4c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const-string v0, "move"

    iput-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_b
    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(I)V

    :cond_c
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "select_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10009c

    invoke-virtual {v2, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto :goto_8

    :cond_e
    move-object v0, v4

    goto/16 :goto_4

    :cond_f
    move-object v0, v4

    goto/16 :goto_3

    :cond_10
    move-object v0, v4

    goto/16 :goto_2

    :cond_11
    move-object v0, v4

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7
.end method
