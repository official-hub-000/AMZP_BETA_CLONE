.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->f:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->f:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v6, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$createGroupBySubscription$1;

    invoke-direct {v6, v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$createGroupBySubscription$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;->f:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v1, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->j4(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$createGroup$1;

    invoke-direct {v8, v3, v4, v1, v6}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$createGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/fragment/CloudDraftManagerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
