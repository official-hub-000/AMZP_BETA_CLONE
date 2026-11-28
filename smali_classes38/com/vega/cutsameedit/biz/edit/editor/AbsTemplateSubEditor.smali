.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/IEditorCommon;
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

.field public final e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

.field public f:Landroid/view/View;

.field public final g:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->g:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->h:Z

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/16d;

    invoke-direct {v0, p0}, LX/16d;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/16e;

    invoke-direct {v0, p0}, LX/16e;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static X(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->W(Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->h:Z

    return v0
.end method

.method public abstract E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public G(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public H(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->G(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public abstract I()Ljava/lang/Integer;
.end method

.method public J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract K()Z
.end method

.method public abstract L()V
.end method

.method public abstract M()V
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O(Landroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public P()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;->a()V

    return-void
.end method

.method public Q(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public R(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public S(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V
    .locals 0

    return-void
.end method

.method public abstract T(Landroid/view/View;Landroid/view/ViewGroup;)V
.end method

.method public U()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 19

    const-string v10, ""

    move-object/from16 v2, p1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v8, 0x1e8480

    const/16 v1, 0x3e8

    const-wide/16 v17, 0x3e8

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isSearchTrendTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->g:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v6, v0

    mul-long v6, v6, v17

    :goto_1
    int-to-long v0, v1

    sub-long/2addr v6, v0

    :cond_4
    :goto_2
    iget-object v1, v14, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v6, v7, v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->g(JZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v6, v0

    mul-long v6, v6, v17

    add-long/2addr v6, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v6, v0

    mul-long v6, v6, v17

    int-to-long v0, v1

    add-long/2addr v6, v0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v3

    int-to-long v10, v3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v3

    add-long/2addr v10, v3

    mul-long v10, v10, v17

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_c

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    int-to-long v12, v12

    div-long/2addr v2, v12

    invoke-static {v8, v9, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    add-long/2addr v4, v2

    :goto_3
    cmp-long v2, v4, v6

    if-gtz v2, :cond_d

    goto :goto_2

    :cond_8
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v2, Lcom/vega/operation/bean/VideoAnimInfo;->i:Ljava/lang/String;

    :goto_4
    const-string v2, "in"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_5
    invoke-static {v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v4, v2, Lcom/vega/operation/bean/VideoAnimInfo;->e:J

    :goto_6
    add-long/2addr v4, v6

    goto :goto_3

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_a
    const-string v2, "group"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    move-wide v4, v6

    goto :goto_3

    :cond_d
    cmp-long v2, v4, v10

    if-ltz v2, :cond_14

    sub-long v6, v10, v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v6, v0

    mul-long v6, v6, v17

    int-to-long v4, v1

    add-long/2addr v6, v4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v15

    add-long/2addr v0, v15

    mul-long v0, v0, v17

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v3, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-nez v9, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    if-ne v3, v12, :cond_11

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v3, v8, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->D:Z

    if-eqz v3, :cond_11

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    if-nez v11, :cond_12

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    goto :goto_7

    :cond_12
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    int-to-long v2, v12

    div-long/2addr v15, v2

    add-long v17, v17, v15

    instance-of v8, v11, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_13

    move-object v8, v11

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v8

    iget-object v8, v8, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v8, :cond_13

    :goto_8
    move-wide/from16 v6, v17

    goto/16 :goto_2

    :cond_13
    instance-of v8, v11, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v8, :cond_15

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    div-long/2addr v0, v2

    :cond_14
    add-long v6, v4, v0

    goto/16 :goto_2

    :cond_15
    instance-of v8, v11, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v8, :cond_16

    invoke-static {v11}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v8

    if-nez v8, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v11}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v8

    iget-object v12, v8, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    div-long/2addr v0, v2

    add-long/2addr v6, v0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v2, v3, v9, v8}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_sticker_preview_time(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v8, -0x1

    cmp-long v2, v10, v8

    if-nez v2, :cond_18

    add-long/2addr v6, v4

    goto/16 :goto_2

    :cond_18
    add-long v6, v0, v4

    cmp-long v2, v10, v6

    if-gtz v2, :cond_19

    sub-long v6, v0, v4

    cmp-long v2, v10, v6

    if-ltz v2, :cond_19

    goto/16 :goto_2

    :cond_19
    cmp-long v2, v10, v0

    if-lez v2, :cond_1a

    sub-long v6, v0, v4

    goto/16 :goto_2

    :cond_1a
    add-long v6, v10, v4

    goto/16 :goto_2
.end method

.method public n2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract y(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
