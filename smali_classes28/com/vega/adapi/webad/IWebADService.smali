.class public interface abstract Lcom/vega/adapi/webad/IWebADService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/webad/IWebADService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/adapi/config/WebAdMode;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "ZZ",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "ZZZ",
            "Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/webad/VegaWebContext;",
            "Lorg/json/JSONObject;",
            "ZZZ",
            "Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(ZZ)Z
.end method

.method public abstract d(Landroid/webkit/WebView;)V
.end method

.method public abstract e(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/webad/VegaWebContext;ZZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;)Z
.end method
