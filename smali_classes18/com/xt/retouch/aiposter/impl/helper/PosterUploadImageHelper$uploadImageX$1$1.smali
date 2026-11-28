.class public final Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/UploadResponse;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX response: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadImageHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UploadImageHelper"

    const-string v0, "cancel after uploadForUrl: uploadImageX"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
