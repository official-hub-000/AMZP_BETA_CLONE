.class public Lcom/bytedance/tools/codelocator/model/WFile;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAbsoluteFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c7"
    .end annotation
.end field

.field public mChildren:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/WFile;",
            ">;"
        }
    .end annotation
.end field

.field public mCustomTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c8"
    .end annotation
.end field

.field public mDirectory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c2"
    .end annotation
.end field

.field public mEditable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c9"
    .end annotation
.end field

.field public mInSDCard:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c4"
    .end annotation
.end field

.field public mIsExists:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c3"
    .end annotation
.end field

.field public mIsJson:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ca"
    .end annotation
.end field

.field public mLastModified:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c5"
    .end annotation
.end field

.field public mLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c1"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c6"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/bytedance/tools/codelocator/model/WFile;

    iget-object v1, p0, Lcom/bytedance/tools/codelocator/model/WFile;->mAbsoluteFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/tools/codelocator/model/WFile;->mAbsoluteFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/tools/codelocator/utils/CodeLocatorUtils;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/tools/codelocator/model/WFile;->mAbsoluteFilePath:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
