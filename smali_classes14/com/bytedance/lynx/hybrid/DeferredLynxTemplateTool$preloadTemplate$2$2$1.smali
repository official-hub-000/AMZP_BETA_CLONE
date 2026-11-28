.class public final Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->e:J

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    check-cast v11, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "load template cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "DeferredLynxTemplateTool"

    const/4 v9, 0x2

    const/4 v13, 0x0

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v8, 0x7e6

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, [B

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    const/16 v14, 0x7f0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/16 v7, 0x7e6

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "load template failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot get Response url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "DeferredLynxTemplateTool"

    const/4 v9, 0x2

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0
.end method
