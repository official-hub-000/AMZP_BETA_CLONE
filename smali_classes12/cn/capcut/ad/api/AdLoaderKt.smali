.class public final Lcn/capcut/ad/api/AdLoaderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcn/capcut/ad/model/AdRequest$Builder;)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/capcut/ad/model/AdRequest;

    iget-object v6, v2, Lcn/capcut/ad/model/AdRequest$Builder;->j:Ljava/lang/String;

    if-nez v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "ad_"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3e8

    const/16 v0, 0x270f

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, v2, Lcn/capcut/ad/model/AdRequest$Builder;->b:Lcn/capcut/ad/model/AdParams;

    iget-boolean v8, v2, Lcn/capcut/ad/model/AdRequest$Builder;->g:Z

    iget-object v9, v2, Lcn/capcut/ad/model/AdRequest$Builder;->h:Lcn/capcut/ad/platform/ILoadingPopup;

    iget-boolean v10, v2, Lcn/capcut/ad/model/AdRequest$Builder;->e:Z

    iget-boolean v11, v2, Lcn/capcut/ad/model/AdRequest$Builder;->f:Z

    iget-object v12, v2, Lcn/capcut/ad/model/AdRequest$Builder;->c:Lcn/capcut/ad/api/IAdLoadListener;

    iget-object v13, v2, Lcn/capcut/ad/model/AdRequest$Builder;->d:Lcn/capcut/ad/api/IInteractionListener;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v2, Lcn/capcut/ad/model/AdRequest$Builder;->i:Lcn/capcut/ad/model/AdPanelOptions;

    move-object/from16 p0, v0

    invoke-direct/range {v5 .. v16}, Lcn/capcut/ad/model/AdRequest;-><init>(Ljava/lang/String;Lcn/capcut/ad/model/AdParams;ZLcn/capcut/ad/platform/ILoadingPopup;ZZLcn/capcut/ad/api/IAdLoadListener;Lcn/capcut/ad/api/IInteractionListener;ZLcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/model/AdPanelOptions;)V

    if-eqz v8, :cond_2

    if-nez v9, :cond_1

    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/capcut/ad/platform/ILoadingPopup;

    :cond_1
    :goto_0
    sget-object v4, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;->a:Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;

    iget-object v1, v2, Lcn/capcut/ad/model/AdRequest$Builder;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    new-instance v0, LX/04V;

    invoke-direct {v0, v2, v9}, LX/04V;-><init>(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/platform/ILoadingPopup;)V

    const/16 v10, 0x38

    move-object v5, v5

    move-object v6, v1

    move-object v7, v0

    move-object v8, v15

    move-object v9, v9

    invoke-static/range {v4 .. v10}, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;->a(Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;Lcn/capcut/ad/platform/ILoadingPopup;I)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->start()V

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
