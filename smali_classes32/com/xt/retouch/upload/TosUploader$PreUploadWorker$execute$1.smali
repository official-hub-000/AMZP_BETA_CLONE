.class public final Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;->a(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/upload/service/UploadCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/upload/service/UploadCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;->e:Lcom/xt/retouch/upload/service/UploadCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/util/Pair;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute connection, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TosUploader"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;->e:Lcom/xt/retouch/upload/service/UploadCallback;

    new-instance v3, Lcom/xt/retouch/upload/service/UploadResponse;

    const/4 v4, 0x0

    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    invoke-interface {v0, v3}, Lcom/xt/retouch/upload/service/UploadCallback;->a(Lcom/xt/retouch/upload/service/UploadResponse;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;->e:Lcom/xt/retouch/upload/service/UploadCallback;

    new-instance v3, Lcom/xt/retouch/upload/service/UploadResponse;

    const/16 v4, -0x64

    const/4 v5, 0x0

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    invoke-interface {v0, v3}, Lcom/xt/retouch/upload/service/UploadCallback;->a(Lcom/xt/retouch/upload/service/UploadResponse;)V

    goto :goto_0
.end method
