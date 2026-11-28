.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->X(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;ZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

.field public final synthetic j:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

.field public final synthetic k:Lcom/vega/container/session/core/ISession;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;ZZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->e:Z

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    iput-boolean p8, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->h:Z

    iput-object p5, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iput-object p6, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->j:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->k:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->l:Landroid/view/View;

    iput-boolean p9, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->o:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->h:Z

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-boolean v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->q:Z

    if-nez v0, :cond_2

    iget v1, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->Z(ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_3
    move-object v8, v3

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0xd

    new-array v6, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v6, v7

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v6, v5

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->v:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xc

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sget-object v4, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    iget v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "use_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/action/VideoAlgorithmType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->j:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->k:Lcom/vega/container/session/core/ISession;

    new-instance v11, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;

    iget-object v14, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget v15, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;-><init>(ZLjava/lang/String;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$2;

    invoke-direct {v0, v12, v13}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$2;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    move-object v8, v8

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_0

    sget-object v12, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v14, "show"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0xc

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->k:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$3;

    iget-object v3, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget v1, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    invoke-direct {v9, v12, v3, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$3;-><init>(ZLcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V

    new-instance v10, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$4;

    invoke-direct {v10, v12}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$4;-><init>(Z)V

    const/16 v11, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a(Lcom/vega/edit/base/utils/VideoSmartCropUtils;Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v12, :cond_0

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "smart_crop"

    const-string v2, "show"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget v1, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->Z(ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    iget-boolean v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->m:Z

    if-eqz v0, :cond_c

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_a

    const v6, 0x7f1212f6

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    iget v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f122816

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f122817

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v0, :cond_e

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    :cond_e
    const v6, 0x7f120fc5

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_f
    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    iget v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_10

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f122816

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    iget v0, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;->g:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f122817

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
