.class public interface abstract Lcom/vega/cloud/file/FolderCoverGetCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/file/FolderCoverGetCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onFailed()V
.end method
