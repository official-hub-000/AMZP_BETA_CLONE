.class public interface abstract Lcom/vega/business/ad/api/IAdService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/api/IAdService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract d(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/BdInitCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adapi/api/BdInitCallBack;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/adapi/constant/SplashScene;ZLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract f()V
.end method

.method public abstract g(ZZ)Z
.end method

.method public abstract h(Lcom/vega/adapi/constant/AdSceneTag;)Z
.end method

.method public abstract i()V
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Z
.end method

.method public abstract l(Z)Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;
.end method

.method public abstract m(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public abstract n()Lorg/json/JSONObject;
.end method

.method public abstract o()Lcom/vega/business/ad/impl/CCAdComponentManager;
.end method

.method public abstract p(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/business/ad/data/report/AdDislikeReportData;Lkotlin/jvm/functions/Function0;)Lcom/vega/business/ad/view/AdDislikeDialog;
.end method

.method public abstract r()Z
.end method

.method public abstract s()Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;
.end method

.method public abstract t()V
.end method

.method public abstract u(Lcom/vega/main/precondition/SplashComponent;JLkotlin/jvm/functions/Function0;)V
.end method
