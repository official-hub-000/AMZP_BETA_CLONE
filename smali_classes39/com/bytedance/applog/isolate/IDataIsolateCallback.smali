.class public interface abstract Lcom/bytedance/applog/isolate/IDataIsolateCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract afterIsolate()Z
.end method

.method public abstract allowIsolateDataReport(Lcom/bytedance/applog/isolate/DataIsolateKey;Ljava/lang/String;)Z
.end method

.method public abstract beforeIsolate()Z
.end method

.method public abstract generateIsolateHttpHeader()Ljava/util/Map;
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
