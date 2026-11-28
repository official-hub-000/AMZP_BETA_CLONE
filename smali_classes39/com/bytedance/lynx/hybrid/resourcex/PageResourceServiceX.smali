.class public final Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;


# instance fields
.field public final a:Lcom/bytedance/forest/model/ResourceGroup;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copyAndModifyConfig(Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v0, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->getResourceConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestConfig;->copy()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;->a(Lcom/bytedance/forest/model/ForestConfig;)Lcom/bytedance/forest/model/ForestConfig;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;-><init>(Landroid/content/Context;Lcom/bytedance/forest/model/ForestConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->onRegister(Ljava/lang/String;)V

    return-object v2
.end method

.method public final createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v4, "createSyncRequest"

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/model/ResourceGroup;->d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public final fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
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

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/forest/model/ResourceGroup;->c(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public final fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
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

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const-string v6, "fetchAsyncIfNeed"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/forest/model/ResourceGroup;->d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    iget v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    invoke-virtual {v2, v1, v0, p3}, Lcom/bytedance/forest/model/ResourceGroup;->b(Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v0, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public final getResourceConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v0, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final onRegister(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->b:Ljava/lang/String;

    return-void
.end method

.method public final onUnRegister()V
    .locals 0

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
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

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/forest/model/ResourceGroup;->f(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public final preloadContainer(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p4, p3, v0}, Lcom/bytedance/forest/model/ResourceGroup;->g(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;->a:Lcom/bytedance/forest/model/ResourceGroup;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->d:J

    invoke-static {v2, p1, p2, v0, v1}, Lcom/bytedance/forest/model/ResourceGroup;->h(Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;J)V

    return-void
.end method
