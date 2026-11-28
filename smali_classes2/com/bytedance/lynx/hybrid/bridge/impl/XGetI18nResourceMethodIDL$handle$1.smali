.class public final Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic b:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->b:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->d:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/utils/SparkProps;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1"

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->b:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;->setLocale(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;->setResource(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;->setUpdateTime(Ljava/lang/Number;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v6, v5, v7, v0, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->c:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "cache"

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/utils/SparkProps;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->e:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v0, "1"

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/utils/SparkProps;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->f:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/utils/SparkProps;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->b:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->u0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v2, v1

    invoke-static {v3, v2, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_2
    return-void

    :cond_3
    const-string v0, "cdn"

    goto :goto_0
.end method
