.class public interface abstract Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;,
        Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
.end method

.method public abstract B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
.end method

.method public abstract C()V
.end method

.method public abstract D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;
.end method

.method public abstract E()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract G(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V
.end method

.method public abstract H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
.end method

.method public abstract c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
.end method

.method public abstract f(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract h(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
.end method

.method public abstract j(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V
.end method

.method public abstract k(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method

.method public abstract n()V
.end method

.method public abstract o(Ljava/lang/String;)Z
.end method

.method public abstract p(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;)V
.end method

.method public abstract r(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public abstract release()V
.end method

.method public abstract s(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V
.end method

.method public abstract t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;
.end method

.method public abstract u(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract x(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V
.end method

.method public abstract y()Lcom/vega/middlebridge/swig/VectorOfString;
.end method

.method public abstract z(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V
.end method
