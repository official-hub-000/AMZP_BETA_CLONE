.class public final Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->f:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->g:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/upload/TosUploader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->f:Lkotlin/coroutines/Continuation;

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;

    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->g:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getScheduleId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;->g:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getTpl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
