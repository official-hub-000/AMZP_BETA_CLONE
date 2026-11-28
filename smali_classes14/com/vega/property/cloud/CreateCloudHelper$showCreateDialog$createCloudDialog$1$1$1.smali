.class public final Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;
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

.field public final synthetic f:Lcom/vega/property/cloud/CreateCloudHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/property/cloud/CreateCloudHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v6, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/vega/property/cloud/CreateCloudHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v7, Lcom/vega/property/cloud/CreateCloudHelper$createGroupBySubscription$1;

    invoke-direct {v7, v0}, Lcom/vega/property/cloud/CreateCloudHelper$createGroupBySubscription$1;-><init>(Lcom/vega/property/cloud/CreateCloudHelper;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1$1;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v1, v3, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    :cond_1
    iget-object v0, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/property/cloud/CreateCloudHelper;->a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V

    :cond_2
    iget-object v6, v3, Lcom/vega/property/cloud/CreateCloudHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v9, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1;

    invoke-direct {v9, v4, v5, v3, v7}, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/cloud/CreateCloudHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
