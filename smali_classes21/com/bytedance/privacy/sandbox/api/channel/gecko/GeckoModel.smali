.class public final Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;
.super Ljava/lang/Object;


# instance fields
.field public allowPathList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public checkUnsignedRes:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_unsigned_res"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;Ljava/util/List;ZILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->copy(Ljava/util/List;Z)Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAllowPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getCheckUnsignedRes()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final setAllowPathList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    return-void
.end method

.method public final setCheckUnsignedRes(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->allowPathList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->checkUnsignedRes:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeckoModel(allowPathList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkUnsignedRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
