.class public abstract Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

.field public static i:Ljava/lang/String;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/frame/model/FrameCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/frame/model/FrameCacheRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic k8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p5

    move-object v10, p3

    move-object v8, p2

    move-object v6, p1

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x10

    const-string v11, ""

    if-eqz v0, :cond_7

    move-object v4, v11

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    move-object v5, v11

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v7, v11

    :goto_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object v8, v11

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v9, v11

    :goto_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v10, v11

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    :goto_5
    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->j8(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v11, p4

    goto :goto_5

    :cond_4
    move-object v9, v3

    goto :goto_4

    :cond_5
    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_1

    :cond_8
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static synthetic m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->l8(Ljava/lang/Long;IZFF)V

    return-void
.end method

.method public static synthetic t6(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract A6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;
.end method

.method public abstract A7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B6()Z
.end method

.method public abstract B7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract C6()Z
.end method

.method public abstract C7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract E7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F6()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G6()Lcom/utils/BusinessFilterAgreementType;
.end method

.method public abstract G7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H6()Lcom/utils/BusinessFilterReportType;
.end method

.method public abstract H7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/EditUIState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I7()Z
.end method

.method public abstract J6()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract J7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract L6()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract L7()V
.end method

.method public abstract M6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract M7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N6()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O7()Z
.end method

.method public abstract P6()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Q6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Q7()Z
.end method

.method public abstract R6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract S6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract S7()Z
.end method

.method public abstract T6()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract T7()Z
.end method

.method public abstract U6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/data/OpUndoRedoState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V7()Z
.end method

.method public abstract W6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W7()Z
.end method

.method public abstract X6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract X7()Z
.end method

.method public abstract Y6()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract Y7()Z
.end method

.method public abstract Z6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Z7(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;)V
.end method

.method public abstract a7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a8(Z)V
.end method

.method public abstract b()Lcom/vega/container/session/core/ISession;
.end method

.method public abstract b7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b8()V
.end method

.method public abstract c7()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c8()V
.end method

.method public abstract d7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d8(Lcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public abstract e7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/PauseVideoEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e8(Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public abstract f7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f8(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g8(Ljava/lang/String;)V
.end method

.method public abstract h7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h8()V
.end method

.method public abstract i7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i8()V
.end method

.method public abstract j7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract j8(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract k7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l7()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l8(Ljava/lang/Long;IZFF)V
.end method

.method public abstract m6()Z
.end method

.method public abstract m7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n6()Z
.end method

.method public abstract n7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SeekFinishEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n8()V
.end method

.method public abstract o3()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/KeyFrameEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o6()Z
.end method

.method public abstract o7()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract o8(Z)V
.end method

.method public abstract p6()V
.end method

.method public abstract p7()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract p8(Lcom/utils/BusinessFilterAgreementType;)V
.end method

.method public abstract play()V
.end method

.method public abstract q6()V
.end method

.method public abstract q7()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract q8(Lcom/utils/BusinessFilterReportType;)V
.end method

.method public abstract r6()V
.end method

.method public abstract r7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SelectionStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r8(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract s7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s8(Landroid/view/Surface;)V
.end method

.method public abstract t7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t8(Z)V
.end method

.method public abstract u6(Ljava/lang/String;)V
.end method

.method public abstract u7()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u8()V
.end method

.method public abstract v6()Z
.end method

.method public abstract v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract v8(Z)V
.end method

.method public abstract w6(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/operation/data/TailParam;Ljava/lang/String;ZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/operation/data/TailParam;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract w7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;
.end method

.method public abstract w8(Landroid/view/Surface;IZ)V
.end method

.method public abstract x6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData<",
            "Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract x8(Ljava/lang/String;)V
.end method

.method public abstract y6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/MattingState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y7()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract y8(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V
.end method

.method public abstract z6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;
.end method

.method public abstract z7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;
.end method
