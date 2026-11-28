.class public final Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

.field public final f:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroid/widget/FrameLayout;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->c:Z

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->f:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_utils_EmptySlotReplaceMaskManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p2, p3

    div-float/2addr p0, p1

    cmpl-float v0, v0, p0

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p3, p4

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p0, p3}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p2, p4

    div-float v1, p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p2, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final b(J)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v0

    const-string v10, ""

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v7, p0

    move-wide/from16 v2, p1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v15, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v6, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->e:Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gtz v0, :cond_3

    cmp-long v0, v11, v2

    if-gtz v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-interface {v0, v4, v6}, Lcom/vega/cutsameedit/EmptySlotsService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gtz v0, :cond_9

    cmp-long v0, v11, v2

    if-gtz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0, v4}, Lcom/vega/cutsameedit/EmptySlotsService;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_6
    iget-object v1, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->f:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    if-eqz v1, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->v(Z)V

    :cond_f
    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$1;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->INVOKEVIRTUAL_com_vega_cutsameedit_utils_EmptySlotReplaceMaskManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    goto :goto_7

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRelatedSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_12

    check-cast v4, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->a(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v4, v5

    goto :goto_9

    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, -0x1

    :cond_15
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    if-eqz v0, :cond_15

    move-object v1, v4

    check-cast v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRenderIndex()I

    move-result v0

    if-ge v0, v5, :cond_15

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRenderIndex()I

    move-result v5

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->INVOKEVIRTUAL_com_vega_cutsameedit_utils_EmptySlotReplaceMaskManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v4, -0x1

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-gez v5, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRenderIndex()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRenderIndex()I

    move-result v0

    if-gt v1, v0, :cond_18

    move v4, v5

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_19
    add-int/lit8 v1, v4, 0x1

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, -0x1

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-gez v5, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRenderIndex()I

    move-result v1

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-gt v1, v0, :cond_1c

    move v4, v5

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1d
    add-int/lit8 v9, v4, 0x1

    iget-object v6, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    new-instance v5, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    iget-boolean v4, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->c:Z

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    if-ne v11, v0, :cond_1f

    sget v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1e
    :goto_f
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->a(I)V

    new-instance v4, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$6$1$1;

    invoke-direct {v4, v7}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$6$1$1;-><init>(Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_1f
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    if-ne v11, v0, :cond_1e

    if-eqz v4, :cond_20

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x4

    new-array v4, v0, [I

    const-string v1, "#1F1F1F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v16

    const-string v0, "#1A1A1A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v15

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    const-string v0, "#292929"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v4, v0

    invoke-direct {v13, v11, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_20
    sget v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_f

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-static {v1, v0}, LX/2XR;->filterIsInstance(Lkotlin/sequences/Sequence;Ljava/lang/Class;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRelatedSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_12
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_22

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v8, v0

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-nez v0, :cond_25

    goto :goto_11

    :cond_25
    cmpg-float v0, v8, v1

    if-nez v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v13

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v1, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v9, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v4, v1, v0}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Landroid/util/SizeF;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v10, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v11, v0

    sub-float/2addr v12, v11

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-nez v0, :cond_2c

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v13, v0

    sub-float/2addr v12, v13

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-nez v0, :cond_2b

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_14
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    :cond_28
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    :cond_2a
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v11, v12}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    iget v10, v5, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v10, v9

    invoke-static {v12, v11, v8, v4, v10}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    iget v1, v5, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v1, v8

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    iget v0, v5, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v4, v0

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v4, v0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;

    iget v0, v5, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    move v12, v4

    move v13, v0

    move-object v8, v8

    move v11, v1

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;-><init>(FFFFI)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_22

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_2d

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v12, v0

    goto :goto_14

    :cond_2c
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    mul-float/2addr v11, v12

    goto/16 :goto_13

    :cond_2d
    iget v11, v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->a:F

    iget v10, v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->b:F

    iget v1, v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->c:F

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float v0, v11, v4

    sub-float/2addr v1, v0

    float-to-int v9, v1

    iget v1, v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->d:F

    div-float v0, v10, v4

    sub-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v12

    float-to-int v1, v11

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_2e

    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v0, v10

    if-ne v1, v0, :cond_2e

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v9, :cond_2e

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v4, :cond_2e

    if-eqz v12, :cond_31

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v9, :cond_2f

    :cond_2e
    :goto_15
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v11, v1

    float-to-int v0, v11

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-float/2addr v10, v1

    float-to-int v0, v10

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v12, :cond_30

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800005

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_16
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    iget v0, v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->e:I

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_32

    goto/16 :goto_11

    :cond_30
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_16

    :cond_31
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v9, :cond_2f

    goto :goto_15

    :cond_32
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_11

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-void
.end method
