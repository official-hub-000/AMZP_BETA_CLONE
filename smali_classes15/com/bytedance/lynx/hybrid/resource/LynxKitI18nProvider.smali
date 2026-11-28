.class public final Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;
.super Lcom/lynx/tasm/provider/LynxResourceProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/provider/LynxResourceProvider<",
        "Landroid/os/Bundle;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final b:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/provider/LynxResourceProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->a:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-void
.end method


# virtual methods
.method public final request(Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/provider/LynxResourceRequest<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;-><init>(Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;J)V

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingFallback()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v7}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;

    move-object v2, v11

    move-object v12, v5

    move-object v13, v6

    move-wide v14, v9

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;-><init>(Ljava/lang/Runnable;Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;JLcom/lynx/tasm/provider/LynxResourceCallback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->run()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
