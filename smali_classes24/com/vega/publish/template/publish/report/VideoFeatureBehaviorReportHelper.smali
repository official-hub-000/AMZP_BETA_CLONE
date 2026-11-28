.class public final Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;
    .locals 3

    invoke-static {p0}, Lcom/vega/container/session/ext/FlavorExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "none"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;-><init>(Ljava/lang/String;I)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)Ljava/util/Map;
    .locals 13

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x10

    new-array v5, v0, [Lkotlin/Pair;

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->f:Z

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->c:Ljava/lang/String;

    const-string v0, "ailab_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_66

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_65

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "unify_agent"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->d:Ljava/lang/String;

    const-string v1, "ai_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->c:Ljava/lang/String;

    const-string v1, "intelligent_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "auto_cut"

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    const-string v0, "autocut"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_4
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->d:Ljava/lang/String;

    const-string v8, "generate_video"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ai_video"

    if-nez v0, :cond_5

    iget-object v7, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->c:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "text_to_video"

    filled-new-array {v1, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_remix"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_7
    const/4 v0, 0x0

    :goto_7
    const-string v1, "ai_transition"

    if-nez v0, :cond_8

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_8
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_9
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "lip_sync"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "minic_motion"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_3e

    :cond_b
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_dialogue_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_c
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "transition"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_26

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_18

    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "video_effct"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, "video_animation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "animations"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extract_music"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_10

    const-string v0, "pip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "picture_in_picture"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v5, v0

    iget-object v7, p1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    goto/16 :goto_35

    :cond_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_1b

    goto/16 :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->n()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_22

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_16

    :cond_22
    const/4 v0, 0x0

    goto :goto_18

    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_25

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_28

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypePluginEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_30

    :cond_28
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_30

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_27

    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_2e

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_1c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v1, :cond_2c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    :cond_2c
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2d
    move-object v0, v11

    goto :goto_1c

    :cond_2e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2f

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1e

    :cond_30
    const/4 v0, 0x0

    goto :goto_1b

    :cond_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v4, :cond_3d

    const/4 v0, 0x1

    :goto_1f
    if-nez v0, :cond_34

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const/4 v0, 0x1

    :goto_20
    if-ne v0, v4, :cond_3c

    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_33

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const-wide/16 v11, 0x0

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v9

    :goto_22
    cmp-long v0, v9, v11

    if-gtz v0, :cond_34

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    const/4 v0, 0x1

    :goto_23
    if-ne v0, v4, :cond_39

    const/4 v0, 0x1

    :goto_24
    if-nez v0, :cond_34

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/4 v0, 0x1

    :goto_25
    if-ne v0, v4, :cond_37

    const/4 v0, 0x1

    :goto_26
    if-eqz v0, :cond_35

    :cond_34
    const/4 v0, 0x1

    :goto_27
    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_35
    const/4 v0, 0x0

    goto :goto_27

    :cond_36
    const/4 v0, 0x0

    goto :goto_25

    :cond_37
    const/4 v0, 0x0

    goto :goto_26

    :cond_38
    const/4 v0, 0x0

    goto :goto_23

    :cond_39
    const/4 v0, 0x0

    goto :goto_24

    :cond_3a
    const-wide/16 v9, 0x0

    goto :goto_22

    :cond_3b
    const/4 v0, 0x0

    goto :goto_20

    :cond_3c
    const/4 v0, 0x0

    goto :goto_21

    :cond_3d
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_40
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->m()Lcom/vega/middlebridge/swig/ImageInterpretation;

    move-result-object v0

    if-nez v0, :cond_43

    if-nez v11, :cond_43

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_41
    const/4 v0, 0x0

    :goto_29
    if-nez v0, :cond_43

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_42
    const/4 v0, 0x0

    :goto_2a
    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x1

    :goto_2b
    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_44
    const/4 v0, 0x0

    goto :goto_2b

    :cond_45
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialogue"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "scene"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "expression"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "changeexpression"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_46

    const/4 v0, 0x1

    goto :goto_2a

    :cond_48
    const/4 v0, 0x0

    goto :goto_2c

    :cond_49
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4b

    const/4 v0, 0x1

    :goto_2d
    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_29

    :cond_4b
    const/4 v0, 0x0

    goto :goto_2d

    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-nez v0, :cond_4f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4e
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_50

    :cond_4f
    const/4 v0, 0x1

    :goto_2f
    if-eqz v0, :cond_4d

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_50
    const/4 v0, 0x0

    goto :goto_2f

    :cond_51
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_53

    const/4 v0, 0x1

    :goto_30
    if-eqz v0, :cond_52

    const/4 v0, 0x1

    goto :goto_2e

    :cond_53
    const/4 v0, 0x0

    goto :goto_30

    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v0

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    :goto_31
    if-eqz v0, :cond_55

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_56
    const/4 v0, 0x0

    goto :goto_31

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v4, :cond_5a

    const/4 v0, 0x1

    :goto_32
    if-eqz v0, :cond_59

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_5a
    const/4 v0, 0x0

    goto :goto_32

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5d
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_5c

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_5e
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_60

    const/4 v0, 0x1

    :goto_34
    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_33

    :cond_60
    const/4 v0, 0x0

    goto :goto_34

    :cond_61
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_63
    sget-object v1, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->b:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAutoCutResultType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->d:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_35
    :try_start_0
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v3

    goto :goto_36

    :cond_67
    move-object v3, v11

    :goto_36
    if-eqz v3, :cond_68

    goto :goto_37

    :cond_68
    move-object v1, v11

    goto :goto_38

    :goto_37
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d()Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    move-result-object v1

    :goto_38
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    if-ne v1, v0, :cond_6a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    if-eqz v3, :cond_69

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_39

    :cond_69
    move-object v1, v11

    :goto_39
    if-nez v1, :cond_6b

    :cond_6a
    move-object v1, v2

    :cond_6b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object v1, v2

    :cond_6c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "seedance20"

    const-string v3, "seedance2.0"

    if-eqz v0, :cond_78

    invoke-static {v1}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v1, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_6d
    const/4 v0, 0x1

    :goto_3b
    if-eqz v0, :cond_6e

    :goto_3c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_seedance2_model"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v5, v0

    invoke-static {p0, p2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->f(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_effect_when_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_6e
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6f
    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_70

    :goto_3e
    if-eqz v1, :cond_71

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3f
    if-eqz v0, :cond_6f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_70
    move-object v1, v11

    goto :goto_3e

    :cond_71
    move-object v0, v11

    goto :goto_3f

    :cond_72
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_74

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-static {v1, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    const/4 v0, 0x1

    :goto_40
    if-eqz v0, :cond_75

    goto/16 :goto_3c

    :cond_77
    const/4 v0, 0x0

    goto :goto_40

    :cond_78
    const/4 v0, 0x0

    goto/16 :goto_3b
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, p0

    const/4 v0, 0x6

    invoke-static {v2, v1, p0, p0, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 3

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/lemon/vega/ug/api/IShareService;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;

    iget-object v0, v0, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "true"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "yes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static varargs g(Ljava/util/List;[Ljava/lang/String;)Z
    .locals 8

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "_"

    const-string v2, ""

    invoke-static {p0, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;)V
    .locals 16

    const-string v10, ""

    move-object/from16 v11, p0

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {v9}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    move-result-object v8

    sget-object p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;

    iget-object v7, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v9}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->c:Ljava/lang/String;

    const-string v4, "ai_image"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_3c

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    const-string v0, "capcut_image_filters"

    const-string v2, "filter"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x2

    const/4 v13, 0x3

    if-eqz v0, :cond_23

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v12, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "crop"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enhance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v2, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->d:Ljava/util/Map;

    const-string v0, "is_auto_removal"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const-string v13, "tab_name"

    const-string v12, "function_type"

    if-nez v0, :cond_4

    const-string v0, "is_custom_removal"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "is_chroma_key"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "is_removebg_stroke"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "edit_background"

    invoke-static {v12, v1, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13, v1, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_4
    const/4 v0, 0x1

    :goto_5
    const/4 v4, 0x5

    const-string v2, "remove_background"

    if-eqz v0, :cond_10

    :cond_5
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v2, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->d:Ljava/util/Map;

    const-string v0, "is_chat_edit"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "before_chat_edit"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "after_chat_edit"

    invoke-static {v0, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->e(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "chat_edit_picture_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v1, "chat_edit"

    invoke-static {v12, v1, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13, v1, v2}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_8
    const-string v11, "ai_photo_editor"

    if-eqz v0, :cond_9

    :cond_8
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v9, v8}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->f(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_effect_when_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->c(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)V

    return-void

    :cond_9
    const-string v0, "photo_editor"

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_e

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v14, 0x0

    :goto_b
    const-string v1, "custom_remove_bg"

    const-string v0, "capcut_image_remove_bg"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->g(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v14, :cond_5

    iget-object v0, v11, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;->e:Ljava/lang/Integer;

    if-nez v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    const/4 v14, 0x1

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_22

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_22
    invoke-static {v2}, Lcom/vega/image/utils/ImageDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_23
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_39

    const/4 v0, -0x1

    :goto_f
    const-string v4, "none"

    if-eq v0, v3, :cond_33

    if-eq v0, v14, :cond_2d

    if-eq v0, v13, :cond_27

    :cond_26
    :goto_10
    const/4 v14, 0x2

    const/4 v13, 0x3

    goto :goto_e

    :cond_27
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_28

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_1

    :cond_2c
    const/4 v1, 0x0

    goto :goto_12

    :cond_2d
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2e

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_10

    :cond_30
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1

    :cond_32
    const/4 v1, 0x0

    goto :goto_14

    :cond_33
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_34

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_1

    :cond_38
    const/4 v1, 0x0

    goto :goto_16

    :cond_39
    sget-object v1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_f

    :cond_3a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3b

    :cond_3c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_17
.end method

.method public static j(Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    move-result-object v3

    sget-object v2, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;

    iget-object v1, p0, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;->b:Ljava/lang/String;

    invoke-static {v0, p0, v3}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->b(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->c(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)V

    const/4 v0, 0x1

    return v0
.end method
