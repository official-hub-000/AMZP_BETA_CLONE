.class public final Lcom/lemon/lv/config/PersonalInfoEntranceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_info"
    .end annotation
.end field

.field public final personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_info_collect_list"
    .end annotation
.end field

.field public final personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_info_collection"
    .end annotation
.end field

.field public final personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_info_download"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;-><init>(Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoCollectList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoCollectList;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;

    iput-object p3, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;

    iput-object p4, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoCollectList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v0, p4

    move-object/from16 v14, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/lemon/lv/config/PersonalInfoConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/config/PersonalInfoConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    new-instance v8, Lcom/lemon/lv/config/PersonalInfoConfig;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/config/PersonalInfoConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    new-instance v14, Lcom/lemon/lv/config/PersonalInfoConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x7

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/lemon/lv/config/PersonalInfoConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    new-instance v0, Lcom/lemon/lv/config/PersonalInfoCollectList;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lcom/lemon/lv/config/PersonalInfoCollectList;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v1, p0

    invoke-direct {v1, v2, v8, v14, v0}, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;-><init>(Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoCollectList;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;

    iget-object v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PersonalInfoConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PersonalInfoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PersonalInfoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PersonalInfoCollectList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PersonalInfoEntranceConfig(personalInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfo:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalInfoDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoDownload:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalInfoCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollection:Lcom/lemon/lv/config/PersonalInfoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalInfoCollectList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->personalInfoCollectList:Lcom/lemon/lv/config/PersonalInfoCollectList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
