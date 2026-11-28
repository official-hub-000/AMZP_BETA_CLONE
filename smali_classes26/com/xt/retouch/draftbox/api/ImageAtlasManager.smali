.class public interface abstract Lcom/xt/retouch/draftbox/api/ImageAtlasManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;,
        Lcom/xt/retouch/draftbox/api/ImageAtlasManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b()J
.end method

.method public abstract e(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draft/impl/DraftSaver;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/String;)Z
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V
.end method

.method public abstract p(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract q()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract s()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract w()J
.end method
