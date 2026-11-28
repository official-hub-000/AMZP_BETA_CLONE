.class public final synthetic LX/4OU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OU;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4OU;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    nop

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->d:Z

    move/from16 v6, p2

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LockedKeyframe;

    new-instance v3, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v8, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget v0, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-boolean v0, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getHasUpdatedKeyframe(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v15

    :goto_2
    invoke-static/range {v7 .. v15}, Lcom/vega/edit/base/action/ActionDispatcher;->Z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Z)V

    iget v1, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-boolean v3, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    iget-boolean v1, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    const-string v0, "adjust"

    invoke-static {v4, v3, v1, v6, v0}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->b(IZZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    goto :goto_2
.end method
