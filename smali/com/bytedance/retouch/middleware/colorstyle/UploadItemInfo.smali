.class public final Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;
.super Ljava/lang/Object;


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final identifyKey:Ljava/lang/String;

.field public final needRefreshAuth:Z

.field public final taskName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->identifyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->bitmap:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->needRefreshAuth:Z

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->taskName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getIdentifyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->identifyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedRefreshAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->needRefreshAuth:Z

    return v0
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->taskName:Ljava/lang/String;

    return-object v0
.end method
