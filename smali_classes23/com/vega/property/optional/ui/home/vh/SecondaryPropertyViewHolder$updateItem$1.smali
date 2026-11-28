.class public final Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/SecondaryPropertyItem;

.field public final synthetic f:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/SecondaryPropertyItem;Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->f:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->f:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/property/entity/SecondaryPropertyItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->q(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolderExKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUIeU8sNFcFzLESgmAts0Way1GxsagdPMixOSih9MGdrkD5xc="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-boolean v0, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->f:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v2, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_5
    :goto_2
    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->g:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1$4;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1$4;-><init>(Lcom/vega/property/entity/SecondaryPropertyItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->f:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    goto :goto_3

    :cond_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_3
.end method
