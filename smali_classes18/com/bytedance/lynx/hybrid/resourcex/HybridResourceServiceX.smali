.class public final Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;


# instance fields
.field public bid:Ljava/lang/String;

.field public final config:Lcom/bytedance/forest/model/ForestConfig;

.field public final context:Landroid/content/Context;

.field public final forest:Lcom/bytedance/forest/Forest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/forest/model/ForestConfig;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->config:Lcom/bytedance/forest/model/ForestConfig;

    new-instance v1, Lcom/bytedance/forest/Forest;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;Lcom/bytedance/forest/model/ForestConfig;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->bid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copyAndModifyConfig(Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;)Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->config:Lcom/bytedance/forest/model/ForestConfig;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestConfig;->copy()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;->a(Lcom/bytedance/forest/model/ForestConfig;)Lcom/bytedance/forest/model/ForestConfig;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;-><init>(Landroid/content/Context;Lcom/bytedance/forest/model/ForestConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->bid:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->bid:Ljava/lang/String;

    return-object v2
.end method

.method public bridge synthetic copyAndModifyConfig(Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->copyAndModifyConfig(Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;)Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    move-result-object v0

    return-object v0
.end method

.method public createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/model/RequestOperation;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/model/RequestOperation;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->config:Lcom/bytedance/forest/model/ForestConfig;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public getResourceConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->config:Lcom/bytedance/forest/model/ForestConfig;

    return-object v0
.end method

.method public onRegister(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->bid:Ljava/lang/String;

    return-void
.end method

.method public onUnRegister()V
    .locals 0

    return-void
.end method

.method public preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/model/RequestOperation;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v0 .. v7}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v4
.end method

.method public preloadContainer(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/forest/Forest;->preload(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->forest:Lcom/bytedance/forest/Forest;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x10

    move v3, p4

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
