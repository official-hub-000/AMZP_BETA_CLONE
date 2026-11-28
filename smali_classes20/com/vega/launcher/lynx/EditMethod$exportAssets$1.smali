.class public final Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod;->exportAssets(Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/react/bridge/Callback;

.field public final synthetic f:Lorg/json/JSONArray;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Lcom/vega/launcher/lynx/EditMethod;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lorg/json/JSONArray;Landroidx/activity/ComponentActivity;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->e:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->f:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->h:Lcom/vega/launcher/lynx/EditMethod;

    iput-object p5, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->i:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->e:Lcom/lynx/react/bridge/Callback;

    const/16 v2, 0x65

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->f:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v4, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const-class v0, Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

    aput-object v0, v3, v1

    invoke-direct {v4, v3}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadMaterial"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "export_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->g:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;

    iget-object v8, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->h:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v9, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->i:Lorg/json/JSONObject;

    iget-object v11, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->e:Lcom/lynx/react/bridge/Callback;

    iget-object v12, v2, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1;->g:Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;-><init>(Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v3, v3

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
