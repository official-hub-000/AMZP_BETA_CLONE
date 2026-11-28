.class public interface abstract Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;,
        Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;,
        Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract executeJSScript(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getRemoteKryptonJS()Ljava/lang/String;
.end method

.method public abstract onExit(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;)V
.end method

.method public abstract onLaunch(Lcom/bytedance/amg/lumigene/api/IClientAdapterService;Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;)V
.end method

.method public abstract onPause(Lorg/json/JSONObject;)V
.end method

.method public abstract onResume(Lorg/json/JSONObject;)V
.end method

.method public abstract postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V
.end method

.method public abstract receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract receiveRemoteJSMsg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract refresh(Lcom/bytedance/amg/lumigene/api/RefreshParams;)V
.end method

.method public abstract registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract registerJSBufferAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;
.end method
