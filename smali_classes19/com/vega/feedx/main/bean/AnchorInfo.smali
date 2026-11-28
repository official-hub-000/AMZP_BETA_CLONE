.class public final Lcom/vega/feedx/main/bean/AnchorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_icon"
    .end annotation
.end field

.field public final anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_page"
    .end annotation
.end field

.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final carCompanyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "car_company_name"
    .end annotation
.end field

.field public final cmptVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cmpt_version"
    .end annotation
.end field

.field public final componentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_id"
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_name"
    .end annotation
.end field

.field public final createTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final industryType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "industry_type"
    .end annotation
.end field

.field public final ownerId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_id"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final toolTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_title"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move v8, v3

    move v9, v3

    move v12, v3

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/feedx/main/bean/AnchorInfo;-><init>(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    iput p3, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    iput-object p4, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    iput p5, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    iput-object p6, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    iput p8, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    iput p9, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    iput-wide p10, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    iput p12, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    iput-object p13, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    iput p14, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v14, p12

    move-wide/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v5, p3

    move/from16 v1, p15

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/feedx/main/bean/AnchorIcon;

    const/16 v16, 0x0

    const/16 v19, 0x7

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lcom/vega/feedx/main/bean/AnchorIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/feedx/main/bean/AnchorPage;

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v2, v0}, Lcom/vega/feedx/main/bean/AnchorPage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v15, ""

    if-eqz v0, :cond_3

    move-object v6, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/vega/feedx/main/bean/AnchorInfo;-><init>(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;I)V

    return-void

    :cond_b
    move/from16 v16, p14

    goto :goto_1

    :cond_c
    move-object/from16 v15, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/AnchorInfo;Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;IILjava/lang/Object;)Lcom/vega/feedx/main/bean/AnchorInfo;
    .locals 5

    move/from16 v4, p12

    move-object/from16 v3, p13

    move/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-wide p10, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget v4, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget v2, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    :cond_c
    move/from16 p14, v2

    move-object/from16 p13, v3

    move/from16 p12, v4

    invoke-virtual/range {p0 .. p14}, Lcom/vega/feedx/main/bean/AnchorInfo;->copy(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;I)Lcom/vega/feedx/main/bean/AnchorInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;I)Lcom/vega/feedx/main/bean/AnchorInfo;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/AnchorInfo;

    move/from16 v14, p14

    move/from16 v3, p3

    move/from16 v5, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/bean/AnchorInfo;-><init>(Lcom/vega/feedx/main/bean/AnchorIcon;Lcom/vega/feedx/main/bean/AnchorPage;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/AnchorInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    iget v0, p1, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAnchorIcon()Lcom/vega/feedx/main/bean/AnchorIcon;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    return-object v0
.end method

.method public final getAnchorPage()Lcom/vega/feedx/main/bean/AnchorPage;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    return v0
.end method

.method public final getCarCompanyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmptVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    return v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    return v0
.end method

.method public final getIndustryType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    return v0
.end method

.method public final getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    return v0
.end method

.method public final getToolTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnchorIcon;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnchorPage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AnchorInfo(anchorIcon="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorIcon:Lcom/vega/feedx/main/bean/AnchorIcon;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->anchorPage:Lcom/vega/feedx/main/bean/AnchorPage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->appId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carCompanyName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->carCompanyName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cmptVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->cmptVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->componentName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->createTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", industryType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->industryType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ownerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->ownerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toolTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->toolTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/AnchorInfo;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
