.class public final Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/view/GuideDockHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V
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
.field public final synthetic e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

.field public final synthetic f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockHolder;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iput-boolean p3, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget v1, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->e:I

    if-gt v2, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v1, v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->o:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IDockHelper;->a()V

    :cond_6
    iget-boolean v5, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->g:Z

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->a:Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/privacy/fbv/IFBVCheckServices;

    iget-object v2, v3, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/core/privacy/fbv/IFBVCheckServices;->b(Ljava/lang/String;Ljava/util/Set;LX/2WU;)V

    iget-object v1, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->b0:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->a0:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget v0, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->O:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->e:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IDockHelper;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;->f:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/base/api/IDockHelper;->b(Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;)V

    sget-object v0, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a(Ljava/lang/String;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, v3, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
