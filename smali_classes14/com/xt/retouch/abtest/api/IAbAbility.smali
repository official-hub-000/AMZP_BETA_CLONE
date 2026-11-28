.class public interface abstract Lcom/xt/retouch/abtest/api/IAbAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/api/IAbAbility$DefaultImpls;,
        Lcom/xt/retouch/abtest/api/IAbAbility$OnRespondListener;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/app/Application;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract g()V
.end method

.method public abstract getAiPreloadSwitchConfig()Ljava/lang/String;
.end method

.method public abstract isInit()V
.end method
