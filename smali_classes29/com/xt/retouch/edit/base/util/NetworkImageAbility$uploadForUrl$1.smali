.class public final Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->uploadForUrl(Lcom/xt/retouch/painter/model/util/UploadItemInfo;Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;

.field public final synthetic b:Lcom/xt/retouch/painter/model/util/UploadItemInfo;

.field public final synthetic c:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

.field public final synthetic d:Lcom/xt/retouch/painter/model/util/UploadResultInfo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;Lcom/xt/retouch/painter/model/util/UploadItemInfo;Lcom/xt/retouch/edit/base/util/NetworkImageAbility;Lcom/xt/retouch/painter/model/util/UploadResultInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->a:Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->b:Lcom/xt/retouch/painter/model/util/UploadItemInfo;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->c:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->d:Lcom/xt/retouch/painter/model/util/UploadResultInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/UploadResponse;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX response= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onResult, isSuccess"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->a:Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;

    new-instance v4, Lcom/xt/retouch/painter/model/util/UploadResultInfo;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->b:Lcom/xt/retouch/painter/model/util/UploadItemInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/util/UploadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->d:Lcom/xt/retouch/upload/AuthInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/upload/AuthInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/upload/AuthInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-direct {v4, v3, v2, v1, v6}, Lcom/xt/retouch/painter/model/util/UploadResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;->onResult(Lcom/xt/retouch/painter/model/util/UploadResultInfo;)V

    :goto_1
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->c:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->a:Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->d:Lcom/xt/retouch/painter/model/util/UploadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->a(Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;Lcom/xt/retouch/painter/model/util/UploadResultInfo;)V

    goto :goto_1
.end method

.method public final onCancel()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    const-string v0, "cancel after uploadForUrl: uploadImageX"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->c:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->a:Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$uploadForUrl$1;->d:Lcom/xt/retouch/painter/model/util/UploadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->a(Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;Lcom/xt/retouch/painter/model/util/UploadResultInfo;)V

    return-void
.end method
