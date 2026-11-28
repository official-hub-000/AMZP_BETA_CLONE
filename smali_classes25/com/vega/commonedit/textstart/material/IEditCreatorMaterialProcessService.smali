.class public interface abstract Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract c([Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method
