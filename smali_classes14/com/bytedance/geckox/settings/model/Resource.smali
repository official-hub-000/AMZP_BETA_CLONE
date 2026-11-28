.class public final Lcom/bytedance/geckox/settings/model/Resource;
.super Ljava/lang/Object;


# instance fields
.field public final accessKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ak"
    .end annotation
.end field

.field public checkUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update"
    .end annotation
.end field

.field public isLazy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lazy"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field public final operation:Lcom/bytedance/geckox/settings/model/Operation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "o"
    .end annotation
.end field

.field public priority:Lcom/bytedance/geckox/settings/model/Priority;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "p"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    iput-object p4, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    iput-boolean p5, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operation;->PULL:Lcom/bytedance/geckox/settings/model/Operation;

    iput-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->operation:Lcom/bytedance/geckox/settings/model/Operation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/geckox/settings/model/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/geckox/settings/model/Resource;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;ZILjava/lang/Object;)Lcom/bytedance/geckox/settings/model/Resource;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/geckox/settings/model/Resource;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;Z)Lcom/bytedance/geckox/settings/model/Resource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;Z)Lcom/bytedance/geckox/settings/model/Resource;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/geckox/settings/model/Resource;

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/geckox/settings/model/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/geckox/settings/model/Priority;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/geckox/settings/model/Resource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/geckox/settings/model/Resource;

    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    iget-boolean v0, p1, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    iget-object v0, p1, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    iget-boolean v0, p1, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCheckUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperation()Lcom/bytedance/geckox/settings/model/Operation;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->operation:Lcom/bytedance/geckox/settings/model/Operation;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operation;->PULL:Lcom/bytedance/geckox/settings/model/Operation;

    :cond_0
    return-object v0
.end method

.method public final getPriority()Lcom/bytedance/geckox/settings/model/Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    if-nez v0, :cond_2

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isLazy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    return v0
.end method

.method public final setCheckUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    return-void
.end method

.method public final setLazy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    return-void
.end method

.method public final setPriority(Lcom/bytedance/geckox/settings/model/Priority;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resource(accessKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->isLazy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
