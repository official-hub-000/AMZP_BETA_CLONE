.class public final Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/SecondaryPropertyItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/property/entity/SecondaryPropertyItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v5}, Lcom/lemon/lv/editor/proxy/IAccount;->q(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-boolean v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v2, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;->e:Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v0, v1, Lcom/vega/property/entity/SecondaryPropertyItem;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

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

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_2
.end method
