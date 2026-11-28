.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation
.end method
