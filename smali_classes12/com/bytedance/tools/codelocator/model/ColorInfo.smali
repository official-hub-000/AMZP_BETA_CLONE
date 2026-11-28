.class public Lcom/bytedance/tools/codelocator/model/ColorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d2"
    .end annotation
.end field

.field public mColorMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d3"
    .end annotation
.end field

.field public mColorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d1"
    .end annotation
.end field

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dj"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColor:I

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorMode:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "%8s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    const-string v2, "0"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/tools/codelocator/model/ColorInfo;

    iget v1, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColor:I

    iget v0, p1, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColor:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/tools/codelocator/utils/CodeLocatorUtils;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColorName:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/bytedance/tools/codelocator/model/ColorInfo;->mColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
