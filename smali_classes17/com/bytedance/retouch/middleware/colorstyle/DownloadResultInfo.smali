.class public final Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;
.super Ljava/lang/Object;


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final identifyKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->identifyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getIdentifyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;->identifyKey:Ljava/lang/String;

    return-object v0
.end method
