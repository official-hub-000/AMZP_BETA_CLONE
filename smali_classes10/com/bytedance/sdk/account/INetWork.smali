.class public interface abstract Lcom/bytedance/sdk/account/INetWork;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkResponseException(Landroid/content/Context;Ljava/lang/Throwable;)I
.end method

.method public abstract executeGet(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation
.end method

.method public abstract executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation
.end method

.method public abstract postFile(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation
.end method
