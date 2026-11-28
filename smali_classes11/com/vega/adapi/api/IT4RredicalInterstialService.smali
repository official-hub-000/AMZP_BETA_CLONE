.class public interface abstract Lcom/vega/adapi/api/IT4RredicalInterstialService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/base/ISimpleAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;
.end method

.method public abstract r(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract w(Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/adapi/api/T4AdScene;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method
