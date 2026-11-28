.class public interface abstract Lcom/lemon/account/settings/ILoginSettingsConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/account/settings/LoginEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/lemon/account/settings/EmailBindConfig;
.end method

.method public abstract d()Lcom/lemon/account/settings/GoogleConfig;
.end method

.method public abstract e()Lcom/lemon/account/settings/AccountFeedbackConfig;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Z
.end method

.method public abstract getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;
.end method

.method public abstract getGuideLoginConfig()Lcom/lemon/account/settings/GuideLoginConfig;
.end method

.method public abstract getLoginAtmosphereConfig()Lcom/lemon/account/settings/LoginAtmosphereConfig;
.end method

.method public abstract getLoginConfig()Lcom/lemon/account/settings/LoginConfig;
.end method

.method public abstract getSmsRegions()Lcom/lemon/account/settings/SmsRegions;
.end method

.method public abstract getThirdEmailBindGuide()Lcom/lemon/account/settings/ThirdEmailBindGuide;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method
