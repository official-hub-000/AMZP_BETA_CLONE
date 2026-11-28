.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final transient composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final downloadEffectCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_effect_cost"
    .end annotation
.end field

.field public final downloadZipCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_zip_cost"
    .end annotation
.end field

.field public final transient draft:Lcom/vega/middlebridge/swig/Draft;

.field public final draftComposeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_compose_cost"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final projectDir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_dir"
    .end annotation
.end field

.field public final projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public final state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final underlyingErrorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v17, 0xfff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    iput-wide p2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    iput-wide p4, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    iput-wide p6, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    iput-wide p8, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    iput-object p10, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v17, p16

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-wide/from16 v7, p6

    move/from16 v0, p17

    move-wide/from16 v5, p4

    move-object/from16 v16, p15

    move-wide/from16 v3, p2

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->a:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-void

    :cond_b
    move-wide/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;
    .locals 15

    move-wide/from16 v8, p2

    move-object/from16 p3, p1

    move-wide/from16 v6, p4

    move-wide/from16 v4, p6

    move-wide/from16 v2, p8

    move-object/from16 p1, p11

    move-object/from16 p2, p10

    move-object/from16 v1, p14

    move-object/from16 v13, p13

    move-object/from16 v14, p12

    move/from16 v10, p17

    move-object/from16 v11, p16

    move-object/from16 v12, p15

    and-int/lit8 v0, v10, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    move-object/from16 p3, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-wide v8, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    move-object/from16 p2, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    move-object/from16 p1, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v14, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v11, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    :cond_b
    move-object/from16 p15, v12

    move-object/from16 p16, v11

    move-object/from16 p12, v14

    move-object/from16 p13, v13

    move-object/from16 p14, v1

    move-object/from16 p10, p2

    move-object/from16 p11, p1

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    move-wide/from16 p4, v6

    move-object/from16 p1, p3

    move-wide/from16 p2, v8

    move-object p0, p0

    invoke-virtual/range {p0 .. p16}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->copy(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    move-object/from16 v14, p14

    move-wide/from16 v2, p2

    move-object/from16 v15, p15

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v0
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    return-wide v0
.end method

.method public final getDownloadEffectCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    return-wide v0
.end method

.method public final getDownloadZipCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    return-wide v0
.end method

.method public final getDraft()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    return-object v0
.end method

.method public final getDraftComposeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    return-wide v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    return-object v0
.end method

.method public final getUnderlyingErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditBuildDraftResult(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->state:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->costTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadZipCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadZipCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEffectCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->downloadEffectCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftComposeCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draftComposeCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", underlyingErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->projectDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
