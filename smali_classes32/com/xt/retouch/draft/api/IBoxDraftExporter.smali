.class public interface abstract Lcom/xt/retouch/draft/api/IBoxDraftExporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draft/api/IBoxDraftExporter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/api/BoxDraftExportConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draft/api/DraftSaveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/draft/api/AtlasExportConfig;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/api/AtlasExportConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draft/api/DraftSaveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
