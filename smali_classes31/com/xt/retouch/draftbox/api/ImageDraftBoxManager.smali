.class public interface abstract Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/ImageAtlasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Companion;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$DefaultImpls;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;,
        Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract f()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V
.end method

.method public abstract l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract n(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract o()Z
.end method

.method public abstract r()Ljava/lang/Object;
.end method

.method public abstract t(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/api/Draft;)V
.end method

.method public abstract x(Lcom/xt/retouch/draftbox/api/Atlas;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract y(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract z(Z)V
.end method
