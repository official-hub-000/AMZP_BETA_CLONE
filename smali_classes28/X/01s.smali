.class public final LX/01s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

.field public final b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

.field public final c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v5, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-direct {v5, v4, v3, v2, v4}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-direct {v1, v4, v3, v2, v4}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-direct {v0, v4, v3, v2, v4}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v5, v1, v0}, LX/01s;-><init>(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01s;->a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iput-object p2, p0, LX/01s;->b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iput-object p3, p0, LX/01s;->c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01s;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01s;

    iget-object v1, p0, LX/01s;->a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v0, p1, LX/01s;->a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/01s;->b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v0, p1, LX/01s;->b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/01s;->c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v0, p1, LX/01s;->c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01s;->a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01s;->b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01s;->c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/01s;->a:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v3, p0, LX/01s;->b:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v2, p0, LX/01s;->c:Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FileManagerConfig(mGameAppDirectionConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mGameUserDirectionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mGameTempDirectionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
