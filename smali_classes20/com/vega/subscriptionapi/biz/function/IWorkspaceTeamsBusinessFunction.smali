.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract B3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;)V
.end method

.method public abstract P(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
.end method

.method public abstract b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
.end method

.method public abstract e4()Lorg/json/JSONObject;
.end method

.method public abstract f3(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
.end method

.method public abstract g1(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j2(Ljava/lang/String;)V
.end method

.method public abstract m2(Ljava/lang/String;)V
.end method
