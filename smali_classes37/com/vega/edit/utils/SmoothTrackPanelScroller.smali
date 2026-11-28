.class public final Lcom/vega/edit/utils/SmoothTrackPanelScroller;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/utils/TrackPanelScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/SmoothTrackPanelScroller$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:I

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "+",
            "Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$Companion;

    invoke-direct {v0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$trackGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$trackGroup$2;-><init>(Lcom/vega/edit/utils/SmoothTrackPanelScroller;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$frameScroller$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$frameScroller$2;-><init>(Lcom/vega/edit/utils/SmoothTrackPanelScroller;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->f:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->g:I

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$editStateUiBuilder$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$editStateUiBuilder$2;-><init>(Lcom/vega/edit/utils/SmoothTrackPanelScroller;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$scrollContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$scrollContainer$2;-><init>(Lcom/vega/edit/utils/SmoothTrackPanelScroller;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/multitrack/TrackGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final c(ILcom/vega/edit/base/dock/IPanel;)V
    .locals 35

    move/from16 v5, p1

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    invoke-virtual {v9}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v1, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/view/FrameScroller;

    :goto_0
    sget-object v26, Lcom/vega/edit/utils/KeyFrameUiUtil;->a:Lcom/vega/edit/utils/KeyFrameUiUtil;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v11, 0x4

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->getItemHeight()I

    move-result v10

    invoke-interface {v1}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v3

    :goto_1
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v2

    new-array v1, v7, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, v10

    sub-int/2addr v2, v3

    sub-int/2addr v5, v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_2
    add-int/2addr v5, v1

    const/16 v11, 0x14

    if-gtz v5, :cond_8

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;->a:Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v4, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->j:Lkotlin/Triple;

    iget-object v1, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/video/view/FrameScroller;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/stateui/StateUiBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v2

    iget-object v1, v9, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v5, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;

    move-object/from16 v10, p2

    invoke-direct {v5, v4, v9, v10}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;-><init>(Lkotlin/Triple;Lcom/vega/edit/utils/SmoothTrackPanelScroller;Lcom/vega/edit/base/dock/IPanel;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v0, :cond_6

    if-eq v8, v7, :cond_3

    const/4 v7, 0x3

    if-eq v8, v7, :cond_0

    :goto_4
    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    sput v6, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    sub-int v29, v6, v7

    const/4 v8, 0x0

    const-wide/16 v30, 0x12c

    const/16 v33, 0x8

    move/from16 v28, v6

    move-object/from16 v32, v8

    move-object/from16 v27, v12

    invoke-static/range {v26 .. v33}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    iget-object v7, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    sput-boolean v0, Lcom/vega/edit/utils/KeyFrameUiUtil;->b:Z

    invoke-virtual {v3}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    const v29, 0xff9fff

    move v10, v9

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v0

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v7 .. v29}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v29

    new-instance v4, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenOpen$2;

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenOpen$2;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lkotlin/jvm/functions/Function0;)V

    const/16 v34, 0x4

    move-object/from16 v28, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->K:Z

    goto :goto_4

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    sput v2, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sub-int v14, v2, v1

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0xc

    move v13, v2

    move-object/from16 v17, v7

    move-object/from16 v11, v26

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    sput-boolean v0, Lcom/vega/edit/utils/KeyFrameUiUtil;->b:Z

    invoke-virtual {v3}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v28, 0xff9fff

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v18, v0

    invoke-static/range {v6 .. v28}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenOpen$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/utils/KeyFrameUiUtil$handleScrollTypeWhenOpen$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x4

    const-wide/16 v5, 0x12c

    move-object v3, v3

    move-object v7, v7

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    sput v13, Lcom/vega/edit/utils/KeyFrameUiUtil;->c:I

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v14, v13, v0

    const/16 v18, 0x4

    const-wide/16 v15, 0x0

    move-object/from16 v17, v5

    move-object/from16 v11, v26

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/utils/KeyFrameUiUtil;->a(Lcom/vega/edit/utils/KeyFrameUiUtil;Lcom/vega/edit/video/view/FrameScroller;IIJLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    if-gt v5, v1, :cond_9

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;->b:Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x41

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v10, 0x2d

    if-gt v5, v1, :cond_a

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;->c:Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;->d:Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sub-int v2, v5, v1

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v3

    new-array v1, v7, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v1, v1, v0

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    sub-int/2addr v5, v3

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v9}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final d(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v8

    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x130

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_0
    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    const/16 v1, 0x55

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->b()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->g:I

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->getItemHeight()I

    move-result v4

    :goto_3
    iget v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->g:I

    add-int/lit8 v9, v0, 0x1

    mul-int/2addr v9, v4

    add-int/2addr v9, v5

    if-eqz v8, :cond_f

    invoke-interface {v8}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v0

    :goto_4
    iget v2, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->g:I

    mul-int/2addr v0, v2

    add-int/2addr v9, v0

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    mul-int/2addr v2, v4

    add-int/2addr v5, v2

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v7

    :cond_c
    iget v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->g:I

    sub-int/2addr v0, v12

    mul-int/2addr v7, v0

    add-int v9, v5, v7

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, v9, v0

    if-le v0, v3, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v13, 0x28

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v0, v12}, Lcom/vega/ui/track/BaseScrollContainer;->setDisablePruneY(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->a()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edit/base/multitrack/TrackGroup;->setDisablePruneYState(Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_2
.end method
