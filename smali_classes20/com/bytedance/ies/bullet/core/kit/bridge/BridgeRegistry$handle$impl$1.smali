.class public final Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$handle$impl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod$ICallback;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$handle$impl$1;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p3, Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod$ICallback;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$handle$impl$1;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->d:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->e:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_SPLITER$1;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_SPLITER$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->f()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "call Lynx/RN bridge method named "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with parameters "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/bytedance/ies/bullet/service/base/api/LogLevel;->D:Lcom/bytedance/ies/bullet/service/base/api/LogLevel;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v1, :cond_2

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope$BridgeNotFoundException;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope$BridgeNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    :goto_1
    check-cast v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;

    invoke-interface {v1, p2, p3}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;->c(Lorg/json/JSONObject;Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IIDLGenericBridgeMethod;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    :goto_2
    check-cast v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IIDLGenericBridgeMethod;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/kit/bridge/IIDLGenericBridgeMethod;->d()Lcom/bytedance/ies/bullet/core/kit/bridge/IIDLGenericBridgeMethod$ICallback;

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/kit/bridge/IIDLGenericBridgeMethod;->b()V

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope$BridgeNotFoundException;

    const-string v0, "[unknown]"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope$BridgeNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
