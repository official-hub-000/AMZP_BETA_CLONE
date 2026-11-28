.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->copy(Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;)Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;)Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getMask()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaskResult(mask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->mask:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
