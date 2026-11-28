.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetAPIFilter"
.end annotation


# instance fields
.field public final dataType:Ljava/lang/String;

.field public final entryToken:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryToken()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isTargetAPI(Lcom/bytedance/bpea/basics/CertContext;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/bpea/basics/CertContext;->c:[Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/bpea/basics/CertContext;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->dataType:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->entryToken:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TargetAPIFilter(dataType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
