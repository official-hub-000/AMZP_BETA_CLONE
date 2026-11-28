.class public interface abstract Lcom/bytedance/ies/xbridge/api/INativeStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/api/INativeStorage$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getStorageInfo()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStorageItem(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract removeStorageItem(Ljava/lang/String;)Z
.end method

.method public abstract setStorageItem(Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract subscribeStorageChanged(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract tryGetBizStorageInfo(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tryGetBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract tryRemoveBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract trySetBizStorageItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract unSubscribeStorageChanged(Ljava/lang/String;I)V
.end method
