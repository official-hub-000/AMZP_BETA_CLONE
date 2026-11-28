.class public final Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final canvasRatio:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_ratio"
    .end annotation
.end field

.field public final ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctx"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final intelligentSplitText:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_split_text"
    .end annotation
.end field

.field public final needPunctuation:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_punctuation"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final selectedMediaData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_media_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            ">;"
        }
    .end annotation
.end field

.field public final splitSubtitle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split_subtitle"
    .end annotation
.end field

.field public final useVip:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_vip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;",
            "Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x65

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->copy(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;",
            "Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCanvasRatio()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    return-object v0
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    return v0
.end method

.method public final getIntelligentSplitText()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNeedPunctuation()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    return-object v0
.end method

.method public final getSelectedMediaData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    return-object v0
.end method

.method public final getSplitSubtitle()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUseVip()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditCreatorTaskContextInfo(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->enterFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentSplitText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->intelligentSplitText:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->useVip:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needPunctuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->needPunctuation:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splitSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->splitSubtitle:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->canvasRatio:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
