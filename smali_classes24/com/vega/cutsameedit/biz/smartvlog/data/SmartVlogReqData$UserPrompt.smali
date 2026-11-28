.class public final Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserPrompt"
.end annotation


# instance fields
.field public final editingStyles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_style"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isBusinessVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_business_video"
    .end annotation
.end field

.field public needOrder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_order"
    .end annotation
.end field

.field public final productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name"
    .end annotation
.end field

.field public screenInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_info"
    .end annotation
.end field

.field public final sellPoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sell_point"
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v5

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-boolean p10, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->copy(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    move-wide v3, p3

    move/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getEditingStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedOrder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    return v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isBusinessVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    return v0
.end method

.method public final isDefault()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isSame(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setNeedOrder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    return-void
.end method

.method public final setScreenInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    return-void
.end method

.method public final setStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    return-void
.end method

.method public final toSmartTemplatePrompt()Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;
    .locals 9

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    const-string v7, ""

    const-string v8, ""

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserPrompt(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->style:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->videoDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", needOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->needOrder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->screenInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editingStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->editingStyles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->productName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sellPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->sellPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusinessVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;->isBusinessVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
