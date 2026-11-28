.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->e(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$4;->e:Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$4;->e:Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;->b(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
