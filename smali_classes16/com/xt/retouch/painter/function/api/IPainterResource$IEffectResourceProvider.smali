.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IEffectResourceProvider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract fetchDraftMissEffectResource(Ltemplate/EffectRequest;Landroidx/lifecycle/MutableLiveData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/EffectRequest;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchMissEffectResource(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V
.end method

.method public abstract getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;
.end method

.method public abstract getProviderLoaded()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initializeResourceContainer()V
.end method

.method public abstract isEffectLoaded()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLocalEffectLoaded()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;
.end method
