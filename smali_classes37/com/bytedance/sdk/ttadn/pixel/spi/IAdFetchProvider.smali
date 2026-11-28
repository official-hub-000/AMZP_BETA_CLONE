.class public interface abstract Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;
    }
.end annotation


# virtual methods
.method public abstract fetch(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;",
            ")V"
        }
    .end annotation
.end method
