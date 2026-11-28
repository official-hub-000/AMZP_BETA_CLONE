.class public final Lcom/vega/edit/base/model/ReportPromptExportData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edit/base/model/ReportPromptExportData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final applyType:Ljava/lang/String;

.field public final editPromptArea:Ljava/lang/String;

.field public final editPromptAreaCnt:I

.field public final fromWhere:Ljava/lang/String;

.field public final inputMethod:Ljava/lang/String;

.field public final intelligentScriptType:Ljava/lang/String;

.field public final isTextToVideoNew:I

.field public final realScript:Ljava/lang/String;

.field public final resultId:Ljava/lang/String;

.field public final scriptCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scriptDetail:Ljava/lang/String;

.field public final scriptIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scriptRequestIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final smartAdScriptIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textToVideoThemeFromAnchor:Ljava/lang/String;

.field public final theme:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/ReportPromptExportData$Creator;

    invoke-direct {v0}, Lcom/vega/edit/base/model/ReportPromptExportData$Creator;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/ReportPromptExportData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    iput-object v3, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    iput-object v2, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v1, p18

    and-int/lit16 v0, v1, 0x200

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v10, v11

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x800

    const-string v17, ""

    if-eqz v0, :cond_1

    move-object/from16 v12, v17

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v14, v17

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v16, v17

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :goto_1
    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v17}, Lcom/vega/edit/base/model/ReportPromptExportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v17, p17

    goto :goto_1

    :cond_7
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/model/ReportPromptExportData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/model/ReportPromptExportData;
    .locals 33

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v2, p14

    move/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v4, p17

    move/from16 v3, p18

    move-object/from16 v5, p16

    move/from16 v1, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget-object v13, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v10, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget v6, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget v1, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    iget-object v5, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    iget-object v4, v15, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    :cond_10
    move/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/vega/edit/base/model/ReportPromptExportData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/model/ReportPromptExportData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/model/ReportPromptExportData;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/base/model/ReportPromptExportData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/model/ReportPromptExportData;

    move/from16 v18, p13

    move-object/from16 v16, p11

    move-object/from16 v15, p10

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move/from16 v20, p15

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/model/ReportPromptExportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/model/ReportPromptExportData;

    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    iget v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    iget v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final getApplyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditPromptArea()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditPromptAreaCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    return v0
.end method

.method public final getFromWhere()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntelligentScriptType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    return-object v0
.end method

.method public final getScriptDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    return-object v0
.end method

.method public final getScriptRequestIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    return-object v0
.end method

.method public final getSmartAdScriptIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTextToVideoThemeFromAnchor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isTextToVideoNew()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReportPromptExportData(inputMethod="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromWhere="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptRequestIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartAdScriptIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentScriptType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTextToVideoNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editPromptArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editPromptAreaCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textToVideoThemeFromAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->inputMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->fromWhere:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptCategory:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptRequestIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->smartAdScriptIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->applyType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->realScript:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->scriptDetail:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->theme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->intelligentScriptType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->isTextToVideoNew:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptArea:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->editPromptAreaCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->textToVideoThemeFromAnchor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/ReportPromptExportData;->resultId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
