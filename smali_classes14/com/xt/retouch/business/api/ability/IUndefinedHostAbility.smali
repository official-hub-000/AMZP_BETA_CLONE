.class public interface abstract Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility$DefaultImpls;,
        Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility$Empty;
    }
.end annotation


# virtual methods
.method public abstract D(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
.end method

.method public abstract I(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
.end method

.method public abstract J(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract K()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L()Landroid/view/View;
.end method

.method public abstract M()Z
.end method

.method public abstract N()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
.end method
