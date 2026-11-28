.class public final Lcom/vega/publish/template/publish/data/PublishParamCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;,
        Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;,
        Lcom/vega/publish/template/publish/data/PublishParamCreator$WhenMappings;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;


# instance fields
.field public final a:Lcom/vega/edit/base/utils/publish/PublishType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/data/PublishParamCreator;->b:Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/utils/publish/PublishType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    return-void
.end method

.method public static c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/MusicReplaceParam;
    .locals 56

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v19

    :goto_1
    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v5, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_e

    iget-object v1, v5, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v2

    const-string v1, "canvas"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v21, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v22, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3e

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v29, v23

    move-object/from16 v31, v24

    invoke-direct/range {v22 .. v31}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    move/from16 p0, v1

    iget-object v1, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v24

    iget-object v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v29, v1

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v30, v1

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v31, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v5, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    move/from16 v34, v1

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    move/from16 v35, v1

    iget-object v1, v5, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v36

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    move/from16 v37, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v40

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    move/from16 v20, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H6()Ljava/util/List;

    move-result-object v44

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v15, v1, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    iget-boolean v14, v1, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    iget-object v8, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    iget-boolean v13, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t1:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_3
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v1, v6, v7}, Lcom/vega/pay/data/PayAuthorizationBean;->copy$default(Lcom/vega/pay/data/PayAuthorizationBean;IIILjava/lang/Object;)Lcom/vega/pay/data/PayAuthorizationBean;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    new-instance v2, Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-direct {v2, v5, v1}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(II)V

    :cond_4
    :goto_5
    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h1:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_6
    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r1:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s1:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    new-instance v1, Lcom/vega/publish/template/publish/data/MusicReplaceParam;

    move-object/from16 v26, v9

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v42, v23

    move/from16 v43, v20

    move/from16 v45, v15

    move/from16 v46, v14

    move-object/from16 v47, v8

    move/from16 v48, v13

    move-object/from16 v49, v2

    move-object/from16 v50, v12

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object v15, v1

    move/from16 v20, v11

    move/from16 v23, p0

    invoke-direct/range {v15 .. v55}, Lcom/vega/publish/template/publish/data/MusicReplaceParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZLcom/vega/publish/template/publish/model/CommerceInfo;IJLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v2, v5, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v2, v5, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v2, v5, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v5}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v2, v3, Landroid/text/Spannable;

    if-eqz v2, :cond_8

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    sget-object v2, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v2, v3}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->k:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :goto_9
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/upload/UploadBizScene;->b:Lcom/vega/upload/UploadBizScene;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v6

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v8

    const/4 v9, 0x0

    const/16 v13, 0xf8

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_5
    iput-object v5, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v2, "publish"

    invoke-virtual {v6, v5, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_7

    :cond_9
    const/16 v53, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_b
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_c
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    goto/16 :goto_5

    :cond_d
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v22

    goto/16 :goto_3

    :cond_e
    iget-boolean v11, v2, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_2

    :cond_f
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_0

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/AgentTrendsTemplateParam;
    .locals 42

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v3, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    move/from16 v19, v1

    iget-boolean v1, v3, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v20, v1, 0x1

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, v3, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v22

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v25, v1

    iget-boolean v15, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    iget-object v14, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v13, v1, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v30

    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v9, v2, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    iget v8, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    iget-boolean v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v28

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x10

    if-eq v2, v1, :cond_3

    const/16 v1, 0x13

    if-eq v2, v1, :cond_2

    const/16 v16, 0x1778

    :goto_0
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n1:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o1:Ljava/lang/String;

    new-instance v1, Lcom/vega/publish/template/publish/data/AgentTrendsTemplateParam;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v27, v14

    move/from16 v29, v13

    move/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v12

    move/from16 v35, v8

    move/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move/from16 v19, v19

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v41}, Lcom/vega/publish/template/publish/data/AgentTrendsTemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;ZZLcom/vega/publish/template/publish/model/CommerceInfo;JLjava/lang/String;ZZLjava/util/ArrayList;Ljava/util/List;ZLcom/vega/feedx/main/bean/ExtraInfoV2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v4, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v2, v4, Landroid/text/Spannable;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v2, v4}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    new-instance v2, Lcom/vega/publish/template/publish/data/PublishParamCreator$createAgentTrendsTemplateParam$3;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator$createAgentTrendsTemplateParam$3;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/upload/UploadBizScene;->i:Lcom/vega/upload/UploadBizScene;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v9

    const/4 v10, 0x0

    const/16 v14, 0xf8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_0
    iput-object v6, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v4, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v2, "publish"

    invoke-virtual {v6, v5, v4, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v2, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    return-object v1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    const/16 v16, 0x1779

    goto/16 :goto_0

    :cond_3
    const/16 v16, 0x1775

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/ImageTemplateParam;
    .locals 26

    new-instance v9, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v11

    iget-boolean v13, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    iget-boolean v14, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    iget-object v15, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v16

    iget-object v8, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-boolean v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e1:Z

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n1:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q1:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o1:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v25}, Lcom/vega/publish/template/publish/data/ImageTemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;JZZLjava/util/ArrayList;Lcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v1, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v1, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spannable;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v1, v2}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v9, v1}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v1, Lcom/vega/upload/UploadBizScene;->i:Lcom/vega/upload/UploadBizScene;

    iput-object v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v1}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v10, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v11

    invoke-virtual {v1}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v12

    invoke-virtual {v1}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v13

    const/4 v14, 0x0

    const/16 v18, 0xf8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v10 .. v18}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_0
    iput-object v10, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "publish"

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v0, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    return-object v9

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/BasePublishParam;
    .locals 63

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v3, "canvas"

    const-string v16, "publish"

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_44

    const/4 v1, 0x2

    if-eq v7, v6, :cond_27

    if-eq v7, v1, :cond_24

    const/4 v1, 0x7

    if-eq v7, v1, :cond_11

    const/16 v1, 0x8

    if-eq v7, v1, :cond_6

    const/16 v1, 0xa

    if-eq v7, v1, :cond_5

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported parameter type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v4, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator;->b(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v4, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    iget-object v1, v6, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v21, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v22, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v7, 0x0

    const/16 v14, 0x3e

    move-object/from16 v6, v22

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v7

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v23

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v28, v1

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v30, v1

    iget-object v1, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v31, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v20, v1

    iget-boolean v15, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    iget-object v14, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v13, v4, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k1:Ljava/lang/Long;

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l1:Ljava/lang/String;

    iget v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    iget-boolean v8, v4, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    iget-boolean v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v29

    new-instance v1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;

    const/16 v17, 0x1776

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v33, v20

    move/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v8

    move/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v17, v1

    move/from16 v20, v3

    invoke-direct/range {v17 .. v45}, Lcom/vega/publish/template/publish/data/PromptTemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;ZZLcom/vega/publish/template/publish/model/CommerceInfo;JLjava/lang/String;ZZLjava/util/ArrayList;Ljava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v6}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v4, v3, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v3, v4, Landroid/text/Spannable;

    if-eqz v3, :cond_2

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v3, v4}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    new-instance v3, Lcom/vega/publish/template/publish/data/PublishParamCreator$createPromptTemplateParam$3;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator$createPromptTemplateParam$3;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v3, Lcom/vega/upload/UploadBizScene;->i:Lcom/vega/upload/UploadBizScene;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v3}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v7

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v9

    const/4 v10, 0x0

    const/16 v14, 0xf8

    move-object v6, v2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_0
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v2, v16

    invoke-virtual {v6, v4, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    goto/16 :goto_2d

    :cond_1
    move-object v3, v2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v1

    invoke-static {v4, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v22

    goto/16 :goto_1

    :cond_4
    iget-boolean v3, v4, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/MusicReplaceParam;

    move-result-object v1

    goto/16 :goto_2d

    :cond_6
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v20

    :goto_4
    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v4, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_f

    iget-object v1, v6, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v22, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_7
    :goto_6
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v24

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v29, v1

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v1, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v30, v1

    iget-object v1, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v21, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v15, v3, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    iget-boolean v14, v3, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v36

    iget-boolean v13, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v40

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v10, v1, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    iget v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H6()Ljava/util/List;

    move-result-object v44

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v8, v1, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    iget-boolean v7, v1, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v47, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v55, 0x3e

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move/from16 v54, v48

    move-object/from16 v56, v49

    invoke-direct/range {v47 .. v56}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    new-instance v1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    move-object/from16 v26, v4

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v21

    move-object/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v42, v10

    move/from16 v43, v9

    move/from16 v45, v8

    move/from16 v46, v7

    move-object/from16 v48, v3

    move-object/from16 v17, v1

    move/from16 v21, v6

    invoke-direct/range {v17 .. v48}, Lcom/vega/publish/template/publish/data/TeamTemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/List;JLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLcom/vega/publish/template/publish/model/CommerceInfo;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v4}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :goto_9
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/upload/UploadBizScene;->h:Lcom/vega/upload/UploadBizScene;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->f:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v2, v16

    invoke-virtual {v6, v4, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    goto/16 :goto_2d

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v1

    invoke-static {v3, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v47

    goto/16 :goto_7

    :cond_d
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_7

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    goto/16 :goto_6

    :cond_f
    iget-boolean v6, v4, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_5

    :cond_10
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_12
    :goto_a
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v21

    :goto_b
    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_20

    iget-object v1, v6, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_c
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v23, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v24, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x3e

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v25

    move-object/from16 v33, v26

    invoke-direct/range {v24 .. v33}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    move/from16 v25, v1

    iget-object v1, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v26

    iget-object v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v5

    :cond_13
    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v30, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v32, v1

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v33, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v34

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    move/from16 v36, v1

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    move/from16 v37, v1

    iget-object v1, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v38

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    move/from16 v39, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v42

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v43

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    move/from16 v17, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H6()Ljava/util/List;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v15, v1, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    iget-boolean v14, v1, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    iget-object v8, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    if-nez v8, :cond_14

    move-object v8, v5

    :cond_14
    iget-boolean v13, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t1:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_15
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    if-eqz v2, :cond_1c

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v1, v3, v6, v7}, Lcom/vega/pay/data/PayAuthorizationBean;->copy$default(Lcom/vega/pay/data/PayAuthorizationBean;IIILjava/lang/Object;)Lcom/vega/pay/data/PayAuthorizationBean;

    move-result-object v2

    if-nez v2, :cond_16

    :goto_e
    new-instance v2, Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-direct {v2, v1, v3}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(II)V

    :cond_16
    :goto_f
    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h1:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    :goto_10
    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r1:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s1:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    new-instance v1, Lcom/vega/publish/template/publish/data/BusinessPublishParam;

    move/from16 v25, v25

    move-object/from16 v28, v9

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v44, v22

    move/from16 v45, v17

    move/from16 v47, v15

    move/from16 v48, v14

    move-object/from16 v49, v8

    move/from16 v50, v13

    move-object/from16 v51, v2

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move-object/from16 v54, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v3

    move-object/from16 v17, v1

    move/from16 v22, v11

    invoke-direct/range {v17 .. v57}, Lcom/vega/publish/template/publish/data/BusinessPublishParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZLcom/vega/publish/template/publish/model/CommerceInfo;IJLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v2, v3, Landroid/text/Spannable;

    if-eqz v2, :cond_1a

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_1a

    sget-object v2, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v2, v3}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v2

    :goto_11
    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    :goto_12
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :goto_13
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/upload/UploadBizScene;->b:Lcom/vega/upload/UploadBizScene;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v6, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v9

    const/4 v10, 0x0

    const/16 v14, 0xf8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :goto_14
    iput-object v6, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v2, v16

    invoke-virtual {v6, v4, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    goto/16 :goto_2d

    :cond_17
    const/4 v6, 0x0

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_11

    :cond_1b
    const/16 v55, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v3, 0x2

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1d
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1e
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    goto/16 :goto_f

    :cond_1f
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v24

    goto/16 :goto_d

    :cond_20
    iget-boolean v11, v2, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_c

    :cond_21
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_b

    :cond_22
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_12

    :cond_23
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto/16 :goto_a

    :cond_24
    new-instance v1, Lcom/vega/publish/template/publish/data/TutorialParam;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v8, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k:Lcom/vega/draft/data/template/Project;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v7, v3, Lcom/vega/publish/template/publish/model/PublishData;->i:Ljava/lang/Long;

    iget-object v6, v3, Lcom/vega/publish/template/publish/model/PublishData;->j:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v4, v3, Lcom/vega/publish/template/publish/model/PublishData;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->b(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Z

    move-result v14

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J:Ljava/util/List;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/vega/publish/template/publish/data/TutorialParam;-><init>(Lcom/vega/draft/data/template/Project;Ljava/lang/Long;Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZLjava/util/List;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v6}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    :goto_15
    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :cond_25
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    sget-object v0, Lcom/vega/upload/UploadFunc;->x:Lcom/vega/upload/UploadFunc;

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->m:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v0, v16

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    goto/16 :goto_2d

    :cond_26
    const/4 v3, 0x0

    goto :goto_15

    :cond_27
    :pswitch_2
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3e

    new-instance v1, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;

    invoke-direct {v1, v9, v2}, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/ExtraInfoV2;)V

    :goto_16
    iget-object v2, v1, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;->a:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v62, v2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_28
    :goto_17
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v21

    :goto_18
    iget-object v8, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v8, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v7, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_3a

    iget-object v2, v8, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_19
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v23, v2, 0x1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v24, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x3e

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v25

    move-object/from16 v33, v26

    invoke-direct/range {v24 .. v33}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1a
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    move/from16 v25, v2

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v26

    iget-object v11, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    if-nez v11, :cond_29

    move-object v11, v5

    :cond_29
    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v29, v2

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v30, v2

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v31, v2

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v32, v2

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v33, v2

    iget-object v8, v1, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;->b:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    if-nez v8, :cond_2a

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v8

    :cond_2a
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    move/from16 v36, v1

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    move/from16 v37, v1

    iget-object v1, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v38

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    move/from16 v39, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v42

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v43

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    move-object/from16 v44, v1

    iget v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    move/from16 v45, v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H6()Ljava/util/List;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    move/from16 v47, v1

    iget-boolean v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    move/from16 v48, v1

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    if-nez v10, :cond_2b

    move-object v10, v5

    :cond_2b
    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t1:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_2c
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    if-eqz v2, :cond_36

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v9, v1, v3, v7}, Lcom/vega/pay/data/PayAuthorizationBean;->copy$default(Lcom/vega/pay/data/PayAuthorizationBean;IIILjava/lang/Object;)Lcom/vega/pay/data/PayAuthorizationBean;

    move-result-object v2

    if-nez v2, :cond_2d

    :goto_1b
    new-instance v2, Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-direct {v2, v9, v1}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(II)V

    :cond_2d
    :goto_1c
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h1:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v14, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_1d
    iget-object v13, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r1:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s1:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    iget-boolean v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q0:Z

    new-instance v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    move/from16 v25, v25

    move-object/from16 v28, v11

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v34, v8

    move-object/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v44, v44

    move/from16 v45, v45

    move/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v10

    move/from16 v50, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move/from16 v53, v22

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v17

    move-object/from16 v57, v14

    move-object/from16 v59, v13

    move-object/from16 v60, v12

    move/from16 v61, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v62

    move/from16 v22, v15

    invoke-direct/range {v17 .. v61}, Lcom/vega/publish/template/publish/data/TemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZLcom/vega/publish/template/publish/model/CommerceInfo;IJLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;Z)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v2, v3, Landroid/text/Spannable;

    if-eqz v2, :cond_34

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_34

    sget-object v2, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v2, v3}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v2

    :goto_1e
    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    iget-object v2, v4, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v3, :cond_33

    move-object v2, v3

    :goto_1f
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    :goto_20
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :goto_21
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->t:Z

    new-instance v2, Lcom/vega/publish/template/publish/data/PublishParamCreator$createTemplateParam$3;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator$createTemplateParam$3;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    iget-object v2, v4, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v3, :cond_30

    sget-object v2, Lcom/vega/upload/UploadBizScene;->H:Lcom/vega/upload/UploadBizScene;

    :goto_22
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v3}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v2, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v18

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v19

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v20

    const/16 v25, 0xf8

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_2e
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v2, v16

    invoke-virtual {v6, v4, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O6()Z

    move-result v2

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->H:Z

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->y:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_23
    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->z0:Z

    goto/16 :goto_2d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_23

    :cond_30
    sget-object v2, Lcom/vega/upload/UploadBizScene;->b:Lcom/vega/upload/UploadBizScene;

    goto/16 :goto_22

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_33
    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    goto/16 :goto_1f

    :cond_34
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1e

    :cond_35
    const/16 v58, 0x0

    goto/16 :goto_1d

    :cond_36
    const/4 v1, 0x2

    goto/16 :goto_1b

    :cond_37
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i()Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_38
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    goto/16 :goto_1c

    :cond_39
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v24

    goto/16 :goto_1a

    :cond_3a
    iget-boolean v15, v7, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_19

    :cond_3b
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_18

    :cond_3c
    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_28

    :cond_3d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto/16 :goto_17

    :cond_3e
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v1, :cond_3f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v1, v10, v6

    if-nez v1, :cond_3f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    const-wide/32 v6, 0x186a0

    cmp-long v1, v10, v6

    if-nez v1, :cond_3f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :goto_24
    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    if-nez v8, :cond_41

    new-instance v1, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/ExtraInfoV2;)V

    goto/16 :goto_16

    :cond_40
    const/4 v8, 0x0

    goto :goto_24

    :cond_41
    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    const/4 v10, 0x0

    const/4 v7, 0x0

    sget-object v13, Lcom/vega/publish/template/publish/data/PublishParamCreator$removeSyntheticExportCoverSegment$cleanSession$1;->e:Lcom/vega/publish/template/publish/data/PublishParamCreator$removeSyntheticExportCoverSegment$cleanSession$1;

    const/16 v14, 0xe

    move-object v11, v10

    move v12, v7

    move-object v9, v9

    invoke-static/range {v9 .. v14}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    :try_start_0
    new-instance v6, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v1, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_43

    :goto_25
    new-instance v6, Lcom/vega/feedx/main/bean/SegmentConfig;

    invoke-static {v10}, Lcom/vega/publish/template/util/SessionExOverseaKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_42

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_42
    invoke-direct {v6, v2}, Lcom/vega/feedx/main/bean/SegmentConfig;-><init>(Ljava/util/List;)V

    new-instance v8, Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-direct {v8, v7, v2, v6, v2}, Lcom/vega/feedx/main/bean/ExtraInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v9, v8}, Lcom/vega/publish/template/publish/data/PublishParamCreator$CleanDraftResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/ExtraInfoV2;)V

    goto :goto_26

    :cond_43
    move-object v9, v2

    goto :goto_25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_26
    invoke-interface {v10, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_27

    :catchall_2
    move-exception v1

    :goto_27
    const/4 v0, 0x0

    invoke-interface {v10, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    throw v1

    :cond_44
    new-instance v1, Lcom/vega/publish/template/publish/data/AdTemplateParam;

    iget v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v21

    :goto_28
    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v4, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_49

    iget-object v2, v6, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_29
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v23, v2, 0x1

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v24

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v11, v2, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    if-nez v7, :cond_45

    move-object v7, v5

    :cond_45
    iget-boolean v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    iget-boolean v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishData;->q:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    move/from16 v26, v11

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v17, v1

    move/from16 v18, v12

    move/from16 v22, v9

    invoke-direct/range {v17 .. v32}, Lcom/vega/publish/template/publish/data/AdTemplateParam;-><init>(ILcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;ZZJILjava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    iget v2, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    iput v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v2, v3, Landroid/text/Spannable;

    if-eqz v2, :cond_48

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_48

    sget-object v2, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v2, v3}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v2

    :goto_2a
    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    :goto_2b
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/publish/template/publish/data/BasePublishParam;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->l:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    :goto_2c
    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->n:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E6()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p0:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->b(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->f:Lcom/vega/upload/UploadBizScene;

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->g:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v0, v16

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->c(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    goto :goto_2d

    :cond_46
    const/4 v2, 0x0

    goto :goto_2c

    :cond_47
    const/4 v2, 0x0

    goto :goto_2b

    :cond_48
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2a

    :cond_49
    iget-boolean v9, v4, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto/16 :goto_29

    :cond_4a
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_28

    :pswitch_3
    invoke-virtual {v4, v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Lcom/vega/publish/template/publish/data/AgentTrendsTemplateParam;

    move-result-object v1

    :goto_2d
    return-object v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
