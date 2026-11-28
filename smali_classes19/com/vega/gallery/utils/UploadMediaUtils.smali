.class public final Lcom/vega/gallery/utils/UploadMediaUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/UploadMediaUtils;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/UploadMediaUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v2, "png"

    const-string v3, "mp4"

    const-string v4, "heic"

    const-string v5, "bmp"

    const-string v6, "webp"

    const-string v7, "3gp"

    const-string v8, "mov"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "."

    invoke-static {p0, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    return-object v3
.end method

.method public static b(Lcom/vega/gallery/local/MediaData;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getIntent()Lcom/vega/gallery/materiallib/MediaDataIntent;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->b:Lcom/vega/gallery/materiallib/MediaDataIntent;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->isUploading()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/utils/UploadMediaUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/gallery/utils/UploadMediaUtils;->b:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static c(Lcom/vega/gallery/local/MediaData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getIntent()Lcom/vega/gallery/materiallib/MediaDataIntent;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->b:Lcom/vega/gallery/materiallib/MediaDataIntent;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->isUploading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
