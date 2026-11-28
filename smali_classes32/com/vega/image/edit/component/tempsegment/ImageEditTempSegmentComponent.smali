.class public final Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/middlebridge/swig/LVVESegmentSource;


# instance fields
.field public d:Z

.field public e:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent$Companion;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->l:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    sput-object v0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onImageSessionAttach: cleaned "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " residual temp segment(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TempSegComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->d:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->e:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "TempSegComponent"

    const-string v0, "onImageSessionDetach: force end active temp segment (business forgot to call end)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->t5(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    :cond_1
    return-void
.end method

.method public final K8(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->e:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_5
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_0
.end method

.method public final r8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;)Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->d:Z

    const-string v6, "TempSegComponent"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "begin() called while another temp segment is active, reject"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "begin() failed: currentDraft is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "begin() failed: lyraSession is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    if-nez v16, :cond_3

    const-string v0, "begin() failed: main video segment not found"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x0

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v14, v0

    cmp-long v0, v14, v3

    if-lez v0, :cond_6

    move-wide v3, v14

    :cond_6
    cmp-long v0, v14, v12

    if-lez v0, :cond_5

    move-wide v12, v14

    goto :goto_0

    :cond_7
    const-wide/32 v0, 0xf4240

    add-long/2addr v3, v0

    instance-of v0, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;

    new-instance v2, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v0, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v10, v3, v4}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    const-wide/32 v0, 0x2dc6c0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v10, v7, v8}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_12

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_9
    instance-of v0, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$SegmentCopy;

    if-eqz v0, :cond_1c

    check-cast v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$SegmentCopy;

    iget-object v2, v11, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$SegmentCopy;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-eqz v7, :cond_11

    new-instance v2, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->f(J)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_e

    :goto_6
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    const/4 v7, 0x0

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pasteTempSegment: source segment not found, id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_19

    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9, v5}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->K8(Ljava/lang/String;)V

    :cond_17
    const-string v0, "begin() failed: inserted segment verification failed"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    const/4 v7, 0x0

    goto :goto_8

    :cond_19
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    sget-object v0, Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;->b:Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;

    move-object/from16 v10, p3

    if-ne v10, v0, :cond_1b

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->b0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESegmentSource;Z)V

    if-eqz p2, :cond_1a

    invoke-virtual {v9}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :goto_a
    new-instance v5, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;-><init>(Ljava/lang/String;)V

    iput-object v5, v9, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->e:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput-boolean v0, v9, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->d:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "begin() success: tempSegId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actualStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1a
    const/4 v0, 0x1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final t5(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v4, "TempSegComponent"

    if-nez v0, :cond_0

    const-string v0, "end() skipped: lyraSession is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->K8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-wide v0, p1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->e:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end() done: removed tempSeg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
