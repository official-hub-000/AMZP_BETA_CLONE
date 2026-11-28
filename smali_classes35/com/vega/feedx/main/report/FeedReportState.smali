.class public final Lcom/vega/feedx/main/report/FeedReportState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/FeedReportState$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

.field public static final y:Lcom/vega/feedx/main/report/FeedReportState;


# instance fields
.field public final a:Lcom/vega/feedx/main/report/PageEntrance;

.field public final b:Lcom/vega/feedx/main/report/TabNameParam;

.field public final c:Lcom/vega/feedx/main/report/CategoryParam;

.field public final d:Lcom/vega/feedx/main/report/SubCategoryParam;

.field public final e:Lcom/vega/feedx/main/report/SearchParam;

.field public final f:Lcom/vega/feedx/main/report/SearchItemParam;

.field public final g:Lcom/vega/feedx/main/report/TopicParam;

.field public final h:Lcom/vega/feedx/main/report/CollectionParam;

.field public final i:Lcom/vega/feedx/main/report/TaskParam;

.field public final j:Lcom/vega/feedx/main/report/RankParam;

.field public final k:Lcom/vega/feedx/main/report/HotTrendingParam;

.field public final l:Lcom/vega/feedx/main/report/SectionParam;

.field public final m:Lcom/vega/feedx/main/report/TutorialPositionParam;

.field public final n:Lcom/vega/feedx/main/report/MissionCenterParam;

.field public final o:Lcom/vega/feedx/main/report/MusicParam;

.field public final p:Lcom/vega/feedx/main/report/FeedUniformParam;

.field public final q:Lcom/vega/feedx/main/report/FromParams;

.field public final r:Lcom/vega/feedx/main/report/HomePageFromParams;

.field public final s:Lcom/vega/feedx/main/report/InteractionParams;

.field public final t:Lcom/vega/feedx/main/report/FeedRecommendParams;

.field public final u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

.field public final v:Lcom/vega/feedx/main/report/CommerceReportParam;

.field public final w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/FeedReportState$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportState;

    const/4 v1, 0x0

    const v23, 0x7fffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    sput-object v0, Lcom/vega/feedx/main/report/FeedReportState;->y:Lcom/vega/feedx/main/report/FeedReportState;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const v23, 0x7fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V
    .locals 47

    move/from16 v1, p23

    move-object/from16 v7, p21

    move-object/from16 v11, p17

    move-object/from16 v34, p16

    move-object/from16 v8, p20

    move-object/from16 v33, p15

    move-object/from16 v9, p19

    move-object/from16 v32, p14

    move-object/from16 v10, p18

    move-object/from16 v22, p4

    move-object/from16 v17, p2

    move-object/from16 v15, p3

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v6, p22

    move-object/from16 v14, p9

    move-object/from16 v25, p7

    move-object/from16 v19, p1

    move-object/from16 v26, p8

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move-object/from16 v13, p12

    move-object/from16 v12, p13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v19, Lcom/vega/feedx/main/report/PageEntrance;

    const/16 v36, 0x0

    const/16 v39, 0x7

    move-object/from16 v35, v19

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    invoke-direct/range {v35 .. v40}, Lcom/vega/feedx/main/report/PageEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v2, v1, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v17, Lcom/vega/feedx/main/report/TabNameParam;

    move-object/from16 v2, v17

    invoke-direct {v2, v0, v3, v0}, Lcom/vega/feedx/main/report/TabNameParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    new-instance v15, Lcom/vega/feedx/main/report/CategoryParam;

    invoke-direct {v15, v0, v3, v0}, Lcom/vega/feedx/main/report/CategoryParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    new-instance v22, Lcom/vega/feedx/main/report/SubCategoryParam;

    const/16 v40, 0xf

    move-object/from16 v35, v22

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, Lcom/vega/feedx/main/report/SubCategoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    new-instance v23, Lcom/vega/feedx/main/report/SearchParam;

    const/16 v42, 0x3f

    move-object/from16 v35, v23

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    invoke-direct/range {v35 .. v43}, Lcom/vega/feedx/main/report/SearchParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    new-instance v24, Lcom/vega/feedx/main/report/SearchItemParam;

    const/16 v40, 0xf

    move-object/from16 v35, v24

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, Lcom/vega/feedx/main/report/SearchItemParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    new-instance v25, Lcom/vega/feedx/main/report/TopicParam;

    const/16 v41, 0x1f

    move-object/from16 v35, v25

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    invoke-direct/range {v35 .. v42}, Lcom/vega/feedx/main/report/TopicParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    new-instance v26, Lcom/vega/feedx/main/report/CollectionParam;

    const/16 v40, 0xf

    move-object/from16 v35, v26

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, Lcom/vega/feedx/main/report/CollectionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v4, v1, 0x100

    const/4 v2, 0x3

    if-eqz v4, :cond_8

    new-instance v14, Lcom/vega/feedx/main/report/TaskParam;

    invoke-direct {v14, v0, v0, v2, v0}, Lcom/vega/feedx/main/report/TaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9

    new-instance v28, Lcom/vega/feedx/main/report/RankParam;

    const/16 v39, 0x7

    move-object/from16 v35, v28

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    invoke-direct/range {v35 .. v40}, Lcom/vega/feedx/main/report/RankParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    new-instance v29, Lcom/vega/feedx/main/report/HotTrendingParam;

    const/16 v39, 0x7

    move-object/from16 v35, v29

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    invoke-direct/range {v35 .. v40}, Lcom/vega/feedx/main/report/HotTrendingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    new-instance v13, Lcom/vega/feedx/main/report/SectionParam;

    invoke-direct {v13, v0, v3, v0}, Lcom/vega/feedx/main/report/SectionParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    new-instance v12, Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-direct {v12, v0, v3, v0}, Lcom/vega/feedx/main/report/TutorialPositionParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    new-instance v32, Lcom/vega/feedx/main/report/MissionCenterParam;

    const/16 v45, 0x1ff

    move-object/from16 v35, v32

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v46, v0

    invoke-direct/range {v35 .. v46}, Lcom/vega/feedx/main/report/MissionCenterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    new-instance v33, Lcom/vega/feedx/main/report/MusicParam;

    const/16 v39, 0x0

    const/16 v41, 0x1f

    move-object/from16 v35, v33

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    invoke-direct/range {v35 .. v42}, Lcom/vega/feedx/main/report/MusicParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    new-instance v34, Lcom/vega/feedx/main/report/FeedUniformParam;

    const/16 v38, 0x0

    const/16 v41, 0x3f

    move-object/from16 v34, v34

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    invoke-direct/range {v34 .. v42}, Lcom/vega/feedx/main/report/FeedUniformParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    new-instance v11, Lcom/vega/feedx/main/report/FromParams;

    invoke-direct {v11, v0, v0, v2, v0}, Lcom/vega/feedx/main/report/FromParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    new-instance v10, Lcom/vega/feedx/main/report/HomePageFromParams;

    invoke-direct {v10, v0, v0, v2, v0}, Lcom/vega/feedx/main/report/HomePageFromParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    const/high16 v5, 0x40000

    and-int/2addr v5, v1

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    new-instance v5, Lcom/vega/feedx/main/report/InteractionParams;

    invoke-direct {v5, v4, v4, v2, v0}, Lcom/vega/feedx/main/report/InteractionParams;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const/high16 v16, 0x80000

    and-int v16, v16, v1

    if-eqz v16, :cond_12

    new-instance v9, Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-direct {v9, v0, v0, v2, v0}, Lcom/vega/feedx/main/report/FeedRecommendParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    new-instance v8, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-direct {v8, v0, v3, v0}, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    new-instance v7, Lcom/vega/feedx/main/report/CommerceReportParam;

    invoke-direct {v7, v4}, Lcom/vega/feedx/main/report/CommerceReportParam;-><init>(I)V

    :cond_14
    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    new-instance v6, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    invoke-direct {v6, v0, v0, v0, v0}, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v18, p0

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v41}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/InteractionParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;)V

    return-void

    :cond_16
    move-object v5, v0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/InteractionParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;)V
    .locals 25

    const-string v15, ""

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p8

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    iput-object v14, v15, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    iput-object v13, v15, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    iput-object v12, v15, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    iput-object v11, v15, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    iput-object v10, v15, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    iput-object v9, v15, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    iput-object v8, v15, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    iput-object v7, v15, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    iput-object v6, v15, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    iput-object v5, v15, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    iput-object v4, v15, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    iput-object v3, v15, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    iput-object v2, v15, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    iput-object v1, v15, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    return-void
.end method

.method public static d(Lcom/vega/feedx/main/report/FeedReportState;Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HomePageFromParams;I)Lcom/vega/feedx/main/report/FeedReportState;
    .locals 37

    move/from16 v1, p6

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    move-object/from16 v25, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    move-object/from16 v19, v0

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    move-object/from16 v18, v0

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    move-object/from16 v17, v0

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    move-object/from16 v16, v0

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    move-object/from16 v24, v0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    move-object/from16 v23, v0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_12

    iget-object v14, v15, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_11

    iget-object v13, v15, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    move-object/from16 v22, v0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_10

    iget-object v12, v15, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    :goto_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_f

    iget-object v11, v15, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    :goto_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    :goto_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v9, v15, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    :goto_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v7, v15, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    :goto_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object v6, v15, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    move-object/from16 v21, v0

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object v5, v15, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v4, v15, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    :goto_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v3, v15, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    :goto_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v2, v15, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    :goto_10
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    :goto_11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/vega/feedx/main/report/FeedReportState;

    move-object/from16 v36, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v21

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v21, v25

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v43}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/InteractionParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;)V

    return-object v20

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    new-array v2, v3, [Lcom/vega/feedx/main/report/BaseReportParam;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    const/16 v5, 0xa

    aput-object v0, v2, v5

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/FeedReportState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final varargs f([Lcom/vega/feedx/main/report/BaseReportParam;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v3, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    aput-object v0, v3, v1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    const/16 v2, 0xa

    aput-object v0, v3, v2

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    aput-object v0, v3, v1

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    aput-object v0, v3, v1

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    aput-object v0, v3, v1

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, p1

    :goto_1
    if-ge v5, v2, :cond_1

    aget-object v1, p1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SubCategoryParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TopicParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CollectionParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TaskParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/RankParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HotTrendingParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SectionParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TutorialPositionParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/MissionCenterParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/MusicParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedUniformParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FromParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HomePageFromParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/InteractionParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedRecommendParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CommerceReportParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedReportState(pageEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabNameParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subCategoryParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchItemParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topicParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->i:Lcom/vega/feedx/main/report/TaskParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rankParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendingParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialPositionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missionCenterParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->n:Lcom/vega/feedx/main/report/MissionCenterParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->o:Lcom/vega/feedx/main/report/MusicParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedUniformParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->q:Lcom/vega/feedx/main/report/FromParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homePageFromParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->r:Lcom/vega/feedx/main/report/HomePageFromParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->s:Lcom/vega/feedx/main/report/InteractionParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedRecommendParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->t:Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugCampaignParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->u:Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceReportParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->v:Lcom/vega/feedx/main/report/CommerceReportParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEffectReportParamFromEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportState;->w:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
