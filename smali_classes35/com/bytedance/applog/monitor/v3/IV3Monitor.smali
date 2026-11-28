.class public interface abstract Lcom/bytedance/applog/monitor/v3/IV3Monitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract appendMapToJSONArray(Ljava/util/Map;Lorg/json/JSONArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMapBySize(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V
.end method

.method public abstract initWithDisabled()V
.end method

.method public abstract removeByMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation
.end method
