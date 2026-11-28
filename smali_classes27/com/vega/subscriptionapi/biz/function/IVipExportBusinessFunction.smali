.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction$Companion;,
        Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VipExportParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract C()Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;
.end method

.method public abstract H1(Z)Z
.end method

.method public abstract H2(Ljava/lang/Object;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;)V
.end method

.method public abstract H3(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;
.end method

.method public abstract K0(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;
.end method

.method public abstract V()V
.end method

.method public abstract X2()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Y1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;
.end method

.method public abstract Y2()Z
.end method

.method public abstract a0()Z
.end method

.method public abstract b3()Z
.end method

.method public abstract destroy()V
.end method

.method public abstract f0(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/subscriptionapi/widget/IDialogDelegate;
.end method

.method public abstract g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/UsedBenefitEntranceConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/widget/OnPreviewTopVipShowListener;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract i1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;
.end method

.method public abstract j3()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract l1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract o0()Z
.end method

.method public abstract t1()Z
.end method

.method public abstract t3()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract v2()Z
.end method

.method public abstract w0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;ZLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
