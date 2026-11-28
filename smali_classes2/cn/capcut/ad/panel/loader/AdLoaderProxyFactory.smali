.class public final Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;

    invoke-direct {v0}, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;-><init>()V

    sput-object v0, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;->a:Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;Lcn/capcut/ad/platform/ILoadingPopup;I)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;
    .locals 15

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    iget-object v11, v5, Lcn/capcut/ad/model/AdRequest;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    :goto_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v12, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    invoke-direct {v12, v2}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;-><init>(I)V

    :goto_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    move-object v13, v3

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    iget-object v14, v5, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wrap panel proxy, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLifecycleListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    new-instance v8, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;

    invoke-direct {v8}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;-><init>()V

    sget-object v0, Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;->a:Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;->a()Lcn/capcut/ad/panel/ui/AdPanelPresenter;

    move-result-object v9

    new-instance v10, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;

    invoke-direct {v10, v2}, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;-><init>(I)V

    invoke-direct/range {v4 .. v14}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;Lcn/capcut/ad/panel/ui/AdPanelPresenter;Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;Lcn/capcut/ad/platform/ILoadingPopup;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v12, v3

    goto :goto_1

    :cond_4
    move-object v11, v3

    goto :goto_0
.end method
