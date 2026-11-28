.class public final Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ImageUploaderImpl;->a(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/upload/AuthInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/upload/UploadTosAuth;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/vega/upload/UploadTosAuth;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/upload/AuthInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/upload/UploadTosAuth;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;->e:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;->f:Lcom/vega/upload/UploadTosAuth;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;->e:Lkotlin/jvm/functions/Function4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/upload/AuthInfo;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;->f:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getScheduleId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;->f:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getTpl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/upload/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, p2, p3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
