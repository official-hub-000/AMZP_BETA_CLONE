.class public interface abstract Lcom/vega/report/api/IApplogManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/report/api/IApplogManager$IReportListener;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public abstract flush()V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getServerDeviceId()Ljava/lang/String;
.end method

.method public abstract getSessionKey()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public abstract putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public abstract setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCustomerHeader(Landroid/os/Bundle;)V
.end method

.method public abstract setEnableEventInTouristMode(Z)V
.end method

.method public abstract setSessionKey(Ljava/lang/String;)V
.end method

.method public abstract setTouristMode(Z)V
.end method

.method public abstract setUserId(J)V
.end method
