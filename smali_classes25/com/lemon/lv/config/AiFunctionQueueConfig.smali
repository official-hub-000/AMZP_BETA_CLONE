.class public final Lcom/lemon/lv/config/AiFunctionQueueConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiFunctionQueueConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vocal_beauty"
    .end annotation
.end field

.field public final vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vocal_separation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/AiFunctionQueueConfig;-><init>(Lcom/lemon/lv/config/CommonAiQueueConfig;Lcom/lemon/lv/config/CommonAiQueueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/CommonAiQueueConfig;Lcom/lemon/lv/config/CommonAiQueueConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/CommonAiQueueConfig;Lcom/lemon/lv/config/CommonAiQueueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/CommonAiQueueConfig;

    const/4 v2, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/lemon/lv/config/CommonAiQueueConfig;-><init>(IZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v9, Lcom/lemon/lv/config/CommonAiQueueConfig;

    const/4 v10, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v16}, Lcom/lemon/lv/config/CommonAiQueueConfig;-><init>(IZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v9}, Lcom/lemon/lv/config/AiFunctionQueueConfig;-><init>(Lcom/lemon/lv/config/CommonAiQueueConfig;Lcom/lemon/lv/config/CommonAiQueueConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/CommonAiQueueConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/CommonAiQueueConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/AiFunctionQueueConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/lemon/lv/config/AiFunctionQueueConfig;-><init>(Lcom/lemon/lv/config/CommonAiQueueConfig;Lcom/lemon/lv/config/CommonAiQueueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiFunctionQueueConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiFunctionQueueConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFunctionQueueConfig(vocalSeparation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalSeparation:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vocalBeauty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiFunctionQueueConfig;->vocalBeauty:Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
