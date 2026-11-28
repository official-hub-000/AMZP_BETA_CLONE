.class public final Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;-><init>()V

    sput-object v0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportAutoKeywordDetectionPopup$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportAutoKeywordDetectionPopup$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_keyword_detection_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V

    const-string v0, "click_cancel_keyword_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "draft_id"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enter_from"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_keyword_edit"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;ZZIIIILcom/vega/libsticker/keywords/report/EditType;)V
    .locals 11

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p9

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;

    move-object v5, p2

    move v7, p3

    move v6, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 p0, p8

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;ZZIIIILcom/vega/libsticker/keywords/report/EditType;)V

    const-string v0, "click_remove_keyword"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;ZZLcom/vega/libsticker/keywords/report/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;ZZLcom/vega/libsticker/keywords/report/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_save_keyword_style_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportEditCancelPop$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportEditCancelPop$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Ljava/lang/String;)V

    const-string v0, "keyword_edit_cancel_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V
    .locals 13

    move/from16 v2, p11

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v7, p7

    move-object/from16 v10, p6

    move-wide/from16 v3, p4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    and-int/lit8 v0, v2, 0x10

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    and-int/lit8 v0, v2, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    const-string v11, "0"

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;-><init>(JLcom/vega/libsticker/keywords/report/ErrorDomain;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_keyword_recognition_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object/from16 v5, p10

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportStyleEdit$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportStyleEdit$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V

    const-string v0, "click_keyword_style_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
