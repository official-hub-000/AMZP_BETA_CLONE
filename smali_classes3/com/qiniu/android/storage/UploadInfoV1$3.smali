.class Lcom/qiniu/android/storage/UploadInfoV1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/utils/ListVector$EnumeratorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/storage/UploadInfoV1;->uploadSize()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiniu/android/utils/ListVector$EnumeratorHandler<",
        "Lcom/qiniu/android/storage/UploadBlock;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/storage/UploadInfoV1;

.field final synthetic val$uploadSize:[J


# direct methods
.method public constructor <init>(Lcom/qiniu/android/storage/UploadInfoV1;[J)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/storage/UploadInfoV1$3;->this$0:Lcom/qiniu/android/storage/UploadInfoV1;

    iput-object p2, p0, Lcom/qiniu/android/storage/UploadInfoV1$3;->val$uploadSize:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enumerate(Lcom/qiniu/android/storage/UploadBlock;)Z
    .locals 5

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadInfoV1$3;->val$uploadSize:[J

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadBlock;->uploadSize()J

    move-result-wide v3

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    return v0
.end method

.method public bridge synthetic enumerate(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/qiniu/android/storage/UploadBlock;

    invoke-virtual {p0, p1}, Lcom/qiniu/android/storage/UploadInfoV1$3;->enumerate(Lcom/qiniu/android/storage/UploadBlock;)Z

    move-result p0

    return p0
.end method
