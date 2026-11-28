.class public final Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$2;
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
.field public final synthetic e:Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$2;->e:Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$2;->e:Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;

    iget-object v2, v0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
