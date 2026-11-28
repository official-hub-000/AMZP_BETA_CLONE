.class public final Lcom/xt/retouch/baseimageloader/ImageLoadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

.field public static b:Lcom/xt/retouch/baseimageloader/IImageLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-direct {v0}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/baseimageloader/IImageLoader;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->b:Lcom/xt/retouch/baseimageloader/IImageLoader;

    if-nez v0, :cond_0

    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
