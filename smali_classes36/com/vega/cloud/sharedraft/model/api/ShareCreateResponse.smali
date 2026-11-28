.class public final Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;
.super Ljava/lang/Object;


# instance fields
.field public final accessType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_type"
    .end annotation
.end field

.field public final allowCopy:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_copy"
    .end annotation
.end field

.field public final fileShareStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_share_status"
    .end annotation
.end field

.field public final fullShareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_share_url"
    .end annotation
.end field

.field public final owner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field public final reviewStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_status"
    .end annotation
.end field

.field public final shareId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_id"
    .end annotation
.end field

.field public final shareName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_name"
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_url"
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    iput-object p8, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v3, p12

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v3, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v4, v14

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    move-object v6, v14

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    move-object v7, v14

    :cond_3
    and-int/lit8 v0, v3, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v14, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    iget-boolean v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getAccessType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAllowCopy()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFileShareStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFullShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getReviewStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareCreateResponse(shareId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->password:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullShareUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fullShareUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileShareStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->fileShareStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowCopy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->allowCopy:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->switch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", accessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->accessType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->owner:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->reviewStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->shareName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
