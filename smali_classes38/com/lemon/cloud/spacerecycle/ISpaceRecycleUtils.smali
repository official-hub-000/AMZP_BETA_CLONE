.class public interface abstract Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(JZLcom/lemon/cloud/listener/StorageInfo;Ljava/lang/Integer;)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/String;Z)Z
.end method

.method public abstract c(J)Z
.end method

.method public abstract d(J)Z
.end method

.method public abstract e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(JLcom/lemon/cloud/listener/StorageInfo;)Z
.end method

.method public abstract g(Ljava/lang/String;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$2;)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
