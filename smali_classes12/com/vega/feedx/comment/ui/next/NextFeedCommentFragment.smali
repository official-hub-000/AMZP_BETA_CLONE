.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/feedx/comment/OnCommentClickListener;
.implements Lcom/vega/feedx/comment/ui/IFeedCommentFragment;
.implements Lcom/vega/feedx/comment/ui/next/CommentStateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;,
        Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;,
        Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final w0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;


# instance fields
.field public A:Lkotlin/jvm/internal/Lambda;

.field public B:Lkotlin/jvm/internal/Lambda;

.field public C:Lkotlin/jvm/internal/Lambda;

.field public D:Lkotlinx/coroutines/Job;

.field public E:Z

.field public F:Lcom/vega/feedx/comment/bean/CommentItem;

.field public G:Lcom/vega/ui/LoadingDialog;

.field public H:Z

.field public I:Lcom/vega/feedx/comment/bean/CommentItem;

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/disposables/Disposable;

.field public L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lkotlin/jvm/functions/Function1;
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

.field public O:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/vega/feedx/main/report/ClockinParam;

.field public S:Lcom/vega/feedx/main/report/QuickCommentParam;

.field public T:Lcom/vega/feedx/main/report/ExtraReportParam;

.field public U:Lcom/vega/feedx/main/report/AIGCParam;

.field public V:Lcom/vega/feedx/main/report/MusicCopyRightParam;

.field public W:Lcom/vega/feedx/main/report/FilterParams;

.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

.field public Z:Landroid/widget/RelativeLayout;

.field public a0:Landroid/widget/TextView;

.field public b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

.field public c0:Landroid/view/View;

.field public d0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

.field public e0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public f0:Landroidx/recyclerview/widget/RecyclerView;

.field public g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public h0:Landroid/view/View;

.field public i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

.field public j0:Landroid/view/View;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/FrameLayout;

.field public n0:J

.field public o0:J

.field public p0:J

.field public final q:Lkotlin/Lazy;

.field public q0:Z

.field public final r:Lkotlin/Lazy;

.field public r0:Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;

.field public final s:Lkotlin/Lazy;

.field public final s0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/feedx/main/report/FeedReportViewModel;

.field public t0:Z

.field public u:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final u0:Lkotlin/Lazy;

.field public v:Z

.field public final v0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

.field public final w:Z

.field public final x:Lio/reactivex/disposables/CompositeDisposable;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$jediBridge$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$jediBridge$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$special$$inlined$viewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w:Z

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->x:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$likeHelper$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$likeHelper$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoadFailed$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoadFailed$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoading$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoading$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->B:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoadSuccess$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onLoadSuccess$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onAttachAdDate$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onAttachAdDate$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->L:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onJumpAdWebView$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onJumpAdWebView$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->N:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getAdReportParam$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getAdReportParam$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->O:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportSearchItemParams$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportSearchItemParams$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->P:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$enableAddSearchParams$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$enableAddSearchParams$1;

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/main/report/ClockinParam;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v5}, Lcom/vega/feedx/main/report/ClockinParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->R:Lcom/vega/feedx/main/report/ClockinParam;

    new-instance v4, Lcom/vega/feedx/main/report/QuickCommentParam;

    const/4 v8, 0x7

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/main/report/QuickCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->S:Lcom/vega/feedx/main/report/QuickCommentParam;

    new-instance v0, Lcom/vega/feedx/main/report/ExtraReportParam;

    invoke-direct {v0, v5, v5, v5}, Lcom/vega/feedx/main/report/ExtraReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->T:Lcom/vega/feedx/main/report/ExtraReportParam;

    new-instance v0, Lcom/vega/feedx/main/report/AIGCParam;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2, v1, v5}, Lcom/vega/feedx/main/report/AIGCParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->U:Lcom/vega/feedx/main/report/AIGCParam;

    new-instance v1, Lcom/vega/feedx/main/report/MusicCopyRightParam;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v5, v0, v5}, Lcom/vega/feedx/main/report/MusicCopyRightParam;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->V:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    new-instance v4, Lcom/vega/feedx/main/report/FilterParams;

    const/4 v6, 0x0

    const v26, 0x1fffff

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    invoke-direct/range {v4 .. v27}, Lcom/vega/feedx/main/report/FilterParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->W:Lcom/vega/feedx/main/report/FilterParams;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$commentImproveConfig$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$commentImproveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$isImmersiveFeed$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$isImmersiveFeed$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static p4(Lcom/vega/feedx/comment/ui/CommentActionDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70GbymEgsPx2d8WFXnGUpuCQOtlFpXzRjcZSXmt7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/comment/ui/CommentActionDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static q4(Lcom/vega/feedx/comment/widget/CommentDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70GbymEgsPx2d8WFXnGUpuCQOtlFpXzRjcZSXmt7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/comment/widget/CommentDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v3, :cond_0

    const-string v0, "manageCommentBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->r6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_management_button"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final C0()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t:Lcom/vega/feedx/main/report/FeedReportViewModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    :cond_0
    return-object v0
.end method

.method public final E1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v:Z

    return-void
.end method

.method public final I0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v:Z

    return v0
.end method

.method public final J0()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final P2(Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u:Lcom/vega/feedx/main/model/FeedItemViewModel;

    return-void
.end method

.method public final a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->e:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-eq v5, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fast double click: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NextFeedCommentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v6

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x0

    const-string v12, "comment_item"

    move-object/from16 v4, p2

    if-ne v6, v2, :cond_5

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-eq v5, v2, :cond_1

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-ne v5, v2, :cond_5

    :cond_1
    if-eqz v4, :cond_4

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v2, v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v2, :cond_2

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v6, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->isAd()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->N:Lkotlin/jvm/functions/Function1;

    const-string v0, "comment_page_official_comment"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v6, v0

    goto :goto_0

    :cond_5
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "click_comment"

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_7

    const-string v8, "tutorial_video"

    :goto_1
    const-string v9, "reply_comment"

    new-instance v10, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;

    invoke-direct {v10, v3, v5, v4}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;)V

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/feedx/util/ExtensionsKt;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-void

    :cond_7
    const-string v8, "template_video"

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, -0x1

    const-string v11, "show"

    const/4 v2, 0x1

    const/4 v14, 0x4

    const/4 v13, 0x2

    const/4 v10, 0x5

    const/4 v7, 0x0

    const/4 v15, 0x3

    packed-switch v6, :pswitch_data_0

    :cond_9
    :goto_2
    return-void

    :pswitch_0
    if-eqz v4, :cond_b

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    instance-of v2, v12, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v2, :cond_a

    check-cast v12, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v12, :cond_c

    :cond_a
    return-void

    :cond_b
    move-object v12, v0

    goto :goto_3

    :cond_c
    const-string v2, "source_view"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Landroid/view/View;

    if-eqz v2, :cond_d

    check-cast v8, Landroid/view/View;

    :goto_4
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->d()Lcom/vega/feedx/config/FeedVideoCommentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedVideoCommentConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-nez v15, :cond_e

    goto :goto_2

    :cond_d
    move-object v8, v0

    goto :goto_4

    :cond_e
    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->b(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->M()V

    :cond_f
    sget-object v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->n:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-direct {v5}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$openVideoPreview$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$openVideoPreview$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$openVideoPreview$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$openVideoPreview$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v10, v2

    if-nez v0, :cond_16

    move v9, v13

    :cond_12
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput-object v4, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    iput v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->i:I

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    :goto_7
    sget-object v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;->a(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f094431

    const-string v0, "VideoCommentPreviewFragment"

    invoke-virtual {v2, v1, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v5}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_2

    :cond_14
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;

    invoke-virtual {v0, v8, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->checkDrawForCaptureView(Landroid/view/View;Landroid/graphics/Canvas;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    invoke-direct {v0, v4, v2}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    iput-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    goto :goto_7

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :pswitch_1
    if-eqz v4, :cond_17

    const-string v0, "template_item"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    instance-of v1, v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_19

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->m:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v2, v1, v0, v4}, Lcom/vega/feedx/main/adapter/CommentTemplatePreviewExtKt;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v2

    const-string v0, "click_management_button"

    invoke-virtual {v2, v11, v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/comment/widget/CommentDialog;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/comment/widget/CommentDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$handleManageEntranceClick$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$handleManageEntranceClick$1$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/widget/CommentDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q4(Lcom/vega/feedx/comment/widget/CommentDialog;)V

    goto/16 :goto_2

    :pswitch_3
    if-eqz v4, :cond_1b

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1b
    instance-of v2, v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$7$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$7$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v2, v4, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    iget-object v8, v2, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    new-instance v7, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$7$2;

    invoke-direct {v7, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$7$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_2

    :cond_1c
    iget-object v2, v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v3, v1, v2}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v1, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->k:Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;

    invoke-virtual {v1, v3}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_8
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v0

    move-object v13, v7

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;-><init>(Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;Lcom/vega/feedx/comment/bean/CommentItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    new-instance v2, LX/2QH;

    invoke-direct {v2, v1}, LX/2QH;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;

    invoke-direct {v1, v6, v0}, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$2;-><init>(Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;Lcom/vega/feedx/comment/bean/CommentItem;)V

    new-instance v0, LX/2QI;

    invoke-direct {v0, v1}, LX/2QI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v6, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v2, v3, v4}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v1, v5, Lcom/vega/feedx/comment/repository/CommentRepository;->j:Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;

    invoke-virtual {v1, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_8

    :pswitch_4
    if-eqz v4, :cond_1e

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    instance-of v1, v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v6

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v10, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, "comment_id"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getParentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "parent_comment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v0, "display_duration"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v14

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "comment_duration"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1f
    const-string v1, "none"

    goto :goto_9

    :pswitch_5
    if-eqz v4, :cond_20

    const-string v0, "reply_item"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_20
    instance-of v4, v0, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v4, :cond_9

    check-cast v0, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v39

    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v39

    if-nez v6, :cond_29

    if-gez v5, :cond_22

    :cond_21
    :goto_b
    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->hasExpand()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_second_comment_unfold"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_22
    iget-object v6, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/Reply;->hasExpand()Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v9, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lcom/vega/feedx/comment/repository/CommentRepository;->e:Lcom/vega/feedx/comment/datasource/CommentItemListCache;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v8, v1}, Lcom/bytedance/jedi/model/cache/AbstractListCache;->a(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v15, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v21

    const/16 v28, 0x9

    move-wide/from16 v18, v15

    move/from16 v20, v2

    move-wide/from16 v22, v15

    move/from16 v26, v2

    move/from16 v27, v7

    move-object/from16 v29, v9

    move-wide/from16 v24, v15

    invoke-static/range {v17 .. v29}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v21

    const v35, 0xffef

    move-object v14, v6

    move-object/from16 v17, v9

    move-wide/from16 v18, v15

    move-object/from16 v20, v9

    move/from16 v22, v7

    move-wide/from16 v23, v15

    move-wide/from16 v25, v15

    move-object/from16 v27, v9

    move/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    invoke-static/range {v14 .. v36}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v1

    invoke-interface {v10, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_23
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const v32, 0x3ffffd

    move-wide v14, v12

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v9

    move-wide/from16 v19, v12

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v7

    move-object/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move v11, v7

    invoke-static/range {v8 .. v32}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v2

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_26

    iget-object v7, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v37

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v8

    cmp-long v2, v8, v14

    if-nez v2, :cond_25

    const/16 v36, 0x3

    :goto_c
    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v35, v7

    move-object/from16 v41, v2

    invoke-virtual/range {v35 .. v41}, Lcom/vega/feedx/comment/repository/CommentRepository;->f(IJJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;

    move-result-object v8

    :goto_d
    new-instance v7, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$2;

    invoke-direct {v7, v4, v6}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$2;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/bean/CommentItem;)V

    new-instance v2, LX/2QO;

    invoke-direct {v2, v7}, LX/2QO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v7

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v7, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v7, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;-><init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v8, LX/2QG;

    invoke-direct {v8, v2}, LX/2QG;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;

    invoke-direct {v7, v5, v6, v4, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;-><init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v2, LX/2QL;

    invoke-direct {v2, v7}, LX/2QL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto/16 :goto_b

    :cond_25
    const/16 v36, 0xa

    goto :goto_c

    :cond_26
    iget-object v9, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_27
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v11, 0x0

    iget-object v8, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v16

    const/16 v26, 0x1

    const/16 v27, 0x3f

    move-wide/from16 v17, v14

    move/from16 v19, v7

    move-object/from16 v20, v11

    move-wide/from16 v21, v14

    move-wide/from16 v23, v14

    move/from16 v25, v7

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v28}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v23

    const v37, 0xffef

    move-object/from16 v16, v6

    move-wide/from16 v17, v14

    move-object/from16 v19, v11

    move-wide/from16 v20, v14

    move-object/from16 v22, v11

    move/from16 v24, v7

    move-wide/from16 v25, v14

    move-wide/from16 v27, v14

    move-object/from16 v29, v11

    move/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    invoke-static/range {v16 .. v38}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v8

    invoke-interface {v12, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const v34, 0x3ffffd

    move-wide/from16 v16, v14

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v11

    move-wide/from16 v21, v14

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v11

    move/from16 v26, v7

    move-object/from16 v27, v11

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move v13, v7

    invoke-static/range {v10 .. v34}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v8

    invoke-interface {v9, v2, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v8

    cmp-long v7, v8, v14

    if-nez v7, :cond_28

    const/4 v9, 0x3

    :goto_e
    iget-object v14, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/comment/bean/ReplyListReq;

    move-wide/from16 v12, v39

    invoke-direct/range {v8 .. v14}, Lcom/vega/feedx/comment/bean/ReplyListReq;-><init>(IJJLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v2, v2, Lcom/vega/feedx/comment/repository/CommentRepository;->d:Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;

    invoke-virtual {v2, v8}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v8

    goto/16 :goto_d

    :cond_28
    const/16 v9, 0xa

    goto :goto_e

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :pswitch_6
    if-eqz v4, :cond_30

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_f
    instance-of v1, v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_9

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v9

    const-string v7, "long_press"

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v11, v7, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->isFirstComment()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v7, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-class v1, Lcom/lemon/account/IAccountService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    invoke-interface {v1}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/entity/Access;->i:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v2, 0x5

    :cond_2a
    :goto_10
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    if-eqz v1, :cond_2e

    or-int/lit8 v2, v2, 0x10

    :goto_11
    iget-object v1, v7, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    if-eqz v1, :cond_2b

    or-int/lit8 v2, v2, 0x10

    :cond_2b
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r4()Z

    move-result v1

    if-eqz v1, :cond_2c

    or-int/lit8 v2, v2, 0x20

    :cond_2c
    const/16 v1, 0x9

    if-eq v2, v1, :cond_31

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$2;

    invoke-direct {v1, v3, v5, v4, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    move-object v14, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2d
    return-void

    :cond_2e
    or-int/lit8 v2, v2, 0x8

    goto :goto_11

    :cond_2f
    const/4 v2, 0x3

    goto :goto_10

    :cond_30
    move-object v6, v0

    goto/16 :goto_f

    :cond_31
    new-instance v1, Lcom/vega/feedx/comment/widget/CommentDialog;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/comment/widget/CommentDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;

    invoke-direct {v0, v3, v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/widget/CommentDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q4(Lcom/vega/feedx/comment/widget/CommentDialog;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v5

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const-string v8, "author_id"

    if-ne v5, v1, :cond_37

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v4, :cond_32

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_33
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v11, v5

    if-nez v1, :cond_37

    const-string v6, "5"

    :goto_12
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v9

    const/4 v1, 0x7

    new-array v5, v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v11, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    aput-object v1, v5, v7

    if-eqz v4, :cond_36

    const-string v1, "author_item"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_13
    instance-of v1, v7, Lcom/vega/feedx/main/bean/Author;

    if-eqz v1, :cond_35

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    :goto_14
    invoke-static {v7}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    aput-object v1, v5, v2

    new-instance v2, Lcom/vega/feedx/main/report/PositionParam;

    const-string v1, "detail"

    invoke-direct {v2, v1}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    aput-object v2, v5, v13

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    aput-object v1, v5, v15

    new-instance v2, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v1, "click"

    invoke-direct {v2, v1}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    aput-object v2, v5, v14

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->U:Lcom/vega/feedx/main/report/AIGCParam;

    aput-object v1, v5, v10

    const/4 v2, 0x6

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->T:Lcom/vega/feedx/main/report/ExtraReportParam;

    aput-object v1, v5, v2

    invoke-virtual {v9, v5}, Lcom/vega/feedx/main/report/FeedReportViewModel;->v6([Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "//user/homepage"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v2, "enter_from"

    const-string v1, "user"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "page_enter_from"

    const-string v1, "comment"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab"

    invoke-virtual {v5, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_34

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/ui/next/JediViewBridge;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$3;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-static {v5, v0}, Lcom/vega/feedx/main/report/FeedReportViewModelKt;->b(Lcom/bytedance/router/SmartRoute;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_2

    :cond_35
    move-object v7, v0

    goto/16 :goto_14

    :cond_36
    move-object v7, v0

    goto/16 :goto_13

    :cond_37
    const-string v6, "1"

    goto/16 :goto_12

    :pswitch_8
    if-eqz v4, :cond_41

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_15
    instance-of v4, v5, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v4, :cond_38

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v5, :cond_39

    :cond_38
    sget-object v4, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_39
    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v10, v8

    const-string v8, "commentTextLl"

    if-eqz v4, :cond_3b

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v4, :cond_3a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_3a
    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v1, :cond_3c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3c
    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v6

    if-nez v6, :cond_3f

    :goto_16
    iput-object v5, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v1, :cond_3e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_17
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v9

    if-eqz v9, :cond_3d

    sget-object v8, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/16 v13, 0x18

    move v10, v2

    move v11, v2

    move v12, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_3d
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_reply_click"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3e
    move-object v0, v1

    goto :goto_17

    :cond_3f
    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x7f120ec1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f122eb3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " @ "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_41
    move-object v5, v0

    goto/16 :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t0:Z

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w:Z

    return v0
.end method

.method public final e1(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r0:Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;

    return-void
.end method

.method public final f3(Lcom/vega/feedx/main/report/FeedReportViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t:Lcom/vega/feedx/main/report/FeedReportViewModel;

    return-void
.end method

.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f010010

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f01000e

    return v0
.end method

.method public final j2()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final n4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto :goto_0
.end method

.method public final o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$collectComment$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$collectComment$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    :goto_0
    const-string v5, "VideoCommentPreviewFragment"

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->k6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "back"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "comment_item_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_template_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    invoke-virtual {v6, v5, v3}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    return v3

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return v3

    :cond_5
    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->E:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_7

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_6
    :goto_4
    return v3

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v0, "TAG_COMMENT_FRAGMENT"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f010010

    const v0, 0x7f01000e

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    :cond_b
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v3

    goto :goto_4
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_2

    const-string v0, "base_container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->p0:J

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04fd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->K:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->p6()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->n0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_stay_duration"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-wide v3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->n0:J

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHiddenChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NextFeedCommentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    const-string v0, "base_container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "comment_list_panel"

    const-string v0, "template"

    invoke-static {v1, v2, v0}, Lcom/vega/feedx/util/FeedCommentReportHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_4

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1
.end method

.method public final onPause()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-wide v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o0:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->n0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o0:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->n0:J

    iput-wide v6, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o0:J

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onBackPressedCallback$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o0:J

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 42

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v2, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_0
    instance-of v2, v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_0

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v6, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v7

    sget-object v2, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->J:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Companion;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->K:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_11

    const-string v2, "ARG_KEY_COMMENT_ID"

    invoke-virtual {v8, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_2
    sget-object v2, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    new-instance v4, Lcom/vega/feedx/main/report/PageParam;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "ARG_KEY_CATEGORY_ID"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    const-string v2, "feed_detail"

    invoke-direct {v4, v2, v5}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "none"

    if-eqz v5, :cond_5

    const-string v2, "ARG_KEY_TOPIC_ID"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v8

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v2, "ARG_KEY_TOPIC_NAME"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v8

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v2, v8}, Lcom/vega/feedx/main/report/PageParam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v2, "ARG_KEY_ENTER_FROM"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_9
    :goto_3
    iput-object v8, v4, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v39, 0x0

    const/4 v2, 0x0

    const/16 v34, 0x0

    const v33, 0x2efc7f

    const/4 v7, 0x1

    move-object v11, v10

    move-wide v15, v13

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v22, v7

    move/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v27, v12

    move/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v19, v6

    invoke-static/range {v9 .. v33}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v9

    invoke-interface {v8, v5, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v4, 0x7f0906cf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const v4, 0x7f093248

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Z:Landroid/widget/RelativeLayout;

    const v4, 0x7f090dcf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->a0:Landroid/widget/TextView;

    const v4, 0x7f090c85

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/state/pressed/PressedStateImageButton;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->d0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    const v4, 0x7f092529

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/state/pressed/PressedStateImageButton;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    const v4, 0x7f090dd8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->c0:Landroid/view/View;

    const v4, 0x7f092eea

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->e0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v4, 0x7f0922cc

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f093683

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v4, 0x7f092738

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->h0:Landroid/view/View;

    const v4, 0x7f090dd2

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const v4, 0x7f092528

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->k0:Landroid/widget/TextView;

    const v4, 0x7f092526

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->l0:Landroid/widget/TextView;

    const v4, 0x7f092525

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->j0:Landroid/view/View;

    const v4, 0x7f091764

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->m0:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v4, :cond_b

    const-string v3, "stateView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_b
    const-string v3, "loading"

    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v36, "error"

    const v37, 0x7f122c0c

    new-instance v3, LX/2Pg;

    invoke-direct {v3, v0}, LX/2Pg;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const/16 v41, 0x78

    move-object/from16 v35, v4

    move/from16 v38, v7

    move-object/from16 v40, v3

    invoke-static/range {v35 .. v41}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v31, "empty"

    const v32, 0x7f120ebf

    const/16 v40, 0x1f8

    move-object/from16 v30, v4

    move/from16 v33, v7

    move-object/from16 v35, v34

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v39, v34

    invoke-static/range {v30 .. v40}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    iget-object v6, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Z:Landroid/widget/RelativeLayout;

    const-string v4, "scrollContent"

    if-nez v6, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_c
    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Z:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_e

    const-string v3, "list_layout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_e
    invoke-direct {v6, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v3, 0x6

    new-array v5, v3, [Lcom/vega/nextfeed/card/AbsCard;

    new-instance v4, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->M:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/comment/ui/next/CommentTemplateInfoCard;-><init>(Lcom/vega/feedx/comment/OnCommentClickListener;Lkotlin/jvm/functions/Function3;)V

    aput-object v4, v5, v2

    new-instance v3, Lcom/vega/feedx/comment/ui/next/CommentRecommendTemplateCard;

    invoke-direct {v3, v0}, Lcom/vega/feedx/comment/ui/next/CommentRecommendTemplateCard;-><init>(Lcom/vega/feedx/comment/OnCommentClickListener;)V

    aput-object v3, v5, v7

    new-instance v4, Lcom/vega/feedx/comment/ui/next/CommentFirstCard;

    invoke-direct {v4, v0, v0}, Lcom/vega/feedx/comment/ui/next/CommentFirstCard;-><init>(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/ui/next/CommentStateProvider;)V

    const/4 v3, 0x2

    aput-object v4, v5, v3

    new-instance v4, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;

    invoke-direct {v4, v0, v0}, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;-><init>(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/ui/next/CommentStateProvider;)V

    const/4 v3, 0x3

    aput-object v4, v5, v3

    new-instance v4, Lcom/vega/feedx/comment/ui/next/CommentExpandCard;

    invoke-direct {v4, v0}, Lcom/vega/feedx/comment/ui/next/CommentExpandCard;-><init>(Lcom/vega/feedx/comment/OnCommentClickListener;)V

    const/4 v3, 0x4

    aput-object v4, v5, v3

    new-instance v4, Lcom/vega/feedx/comment/ui/next/CommentBottomCard;

    invoke-direct {v4}, Lcom/vega/feedx/comment/ui/next/CommentBottomCard;-><init>()V

    const/4 v3, 0x5

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v3}, Lcom/vega/nextfeed/adapter/FeedListAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean v2, v4, Lcom/vega/nextfeed/adapter/FeedListAdapter;->q:Z

    iput-object v4, v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    new-instance v5, Lcom/vega/nextfeed/NextFeedConfig;

    invoke-direct {v5}, Lcom/vega/nextfeed/NextFeedConfig;-><init>()V

    iput-object v4, v5, Lcom/vega/nextfeed/NextFeedConfig;->d:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v5, Lcom/vega/nextfeed/NextFeedConfig;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v4, v5, Lcom/vega/nextfeed/NextFeedConfig;->e:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-boolean v2, v5, Lcom/vega/nextfeed/NextFeedConfig;->j:Z

    iput-boolean v2, v5, Lcom/vega/nextfeed/NextFeedConfig;->k:Z

    iput-boolean v2, v5, Lcom/vega/nextfeed/NextFeedConfig;->b:Z

    iput-boolean v2, v5, Lcom/vega/nextfeed/NextFeedConfig;->a:Z

    iput-boolean v2, v5, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    new-instance v3, Lcom/vega/nextfeed/NextFeed;

    invoke-direct {v3, v5}, Lcom/vega/nextfeed/NextFeed;-><init>(Lcom/vega/nextfeed/NextFeedConfig;)V

    invoke-virtual {v3}, Lcom/vega/nextfeed/NextFeed;->c()V

    iput-object v3, v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->b:Lcom/vega/nextfeed/NextFeed;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/card/AbsCard;

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->b:Lcom/vega/nextfeed/NextFeed;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    goto :goto_4

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    goto/16 :goto_3

    :cond_11
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_12
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_14
    iput-object v6, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->e0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v4, :cond_15

    const-string v3, "refresh_layout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_15
    new-instance v8, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xe

    move v10, v2

    move-object/from16 v11, v34

    move v12, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/4 v1, -0x1

    invoke-virtual {v4, v8, v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v7}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v1, LX/2PM;

    invoke-direct {v1, v0}, LX/2PM;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v4, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A4()V

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->c0:Landroid/view/View;

    const-string v4, "manageCommentDoneBtn"

    if-nez v1, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v3, :cond_17

    const-string v1, "manageCommentBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    new-instance v1, LX/2O8;

    invoke-direct {v1, v0}, LX/2O8;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->c0:Landroid/view/View;

    if-nez v3, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_18
    new-instance v1, LX/2ML;

    invoke-direct {v1, v0}, LX/2ML;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->k0:Landroid/widget/TextView;

    if-nez v3, :cond_19

    const-string v1, "restrictBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    new-instance v1, LX/2Ol;

    invoke-direct {v1, v0}, LX/2Ol;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->l0:Landroid/widget/TextView;

    if-nez v3, :cond_1a

    const-string v1, "deleteBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1a
    new-instance v1, LX/2On;

    invoke-direct {v1, v0}, LX/2On;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const-string v5, "base_container"

    if-nez v4, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1b
    new-instance v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;

    invoke-direct {v3, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const/16 v1, 0xc

    invoke-static {v6, v4, v3, v2, v1}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->h0:Landroid/view/View;

    if-nez v3, :cond_1c

    const-string v1, "mongolia"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1c
    new-instance v1, LX/2Os;

    invoke-direct {v1, v0}, LX/2Os;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v3, :cond_1d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1d
    new-instance v1, LX/2Q3;

    invoke-direct {v1, v0}, LX/2Q3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->d0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v3, :cond_1e

    const-string v1, "closeBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1e
    new-instance v1, LX/2Q4;

    invoke-direct {v1, v0}, LX/2Q4;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const-string v4, "commentTextLl"

    if-nez v3, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1f
    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$4;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$4;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setCheckReplyUnLogin(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v3, :cond_20

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_20
    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$5;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$5;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setReportClickCommentEmoji(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v3, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_21
    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setOnSendClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Y:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v3, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_22
    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$7;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$7;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V

    sget-object v3, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v1

    if-nez v1, :cond_24

    :goto_5
    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$1;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$3;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$4;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$4;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$5;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$5;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$6;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$6;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$7;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$9;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$9;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$11;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$11;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$12;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$12;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$13;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$13;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$15;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$15;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$16;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$16;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$17;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$17;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$18;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$18;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$19;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->o4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LX/2PK;

    invoke-direct {v1, v0}, LX/2PK;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/2Og;

    invoke-direct {v1, v0}, LX/2Og;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const-string v0, "video_preview_result"

    invoke-virtual {v3, v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    :cond_23
    return-void

    :cond_24
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w4()Z

    move-result v3

    sget-object v1, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->h:Ljava/lang/String;

    invoke-static {v4, v3, v5, v1}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v3}, Lcom/vega/feedx/main/model/FeedItemViewModel;->w6(Ljava/util/HashMap;)V

    :cond_25
    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v4, :cond_26

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/comment/ui/next/JediViewBridge;

    sget-object v5, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;->b:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;

    new-instance v7, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$2;

    invoke-direct {v7, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    sget-object v8, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$3;

    new-instance v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$4;

    invoke-direct {v9, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$4;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const/4 v10, 0x2

    move-object/from16 v6, v34

    move-object/from16 v11, v34

    invoke-static/range {v3 .. v11}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_26
    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-static {v1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    new-array v1, v2, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v3, v2, v1}, Lcom/bytedance/jedi/model/datasource/IDataSource;->d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    new-instance v4, LX/2QJ;

    invoke-direct {v4, v1}, LX/2QJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$3;

    new-instance v1, LX/2QK;

    invoke-direct {v1, v3}, LX/2QK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->K:Lio/reactivex/disposables/Disposable;

    goto/16 :goto_5
.end method

.method public final p()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final r4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    return-object v0
.end method

.method public final t4()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final u0(Lcom/vega/feedx/comment/bean/CommentItem;Z)V
    .locals 29

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    if-eqz p2, :cond_4

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "choose_comment"

    invoke-virtual {v2, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->x6(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->n:Z

    if-eq v0, v3, :cond_2

    iget-object v2, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const v28, 0x3fdfff

    move-object v6, v5

    move-wide v10, v8

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-wide v15, v8

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final u4()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final v4()Lcom/vega/feedx/main/report/PageParam;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->u:Lcom/vega/feedx/main/report/PageParam;

    return-object v0
.end method

.method public final w4()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t0:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x0(J)Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->o:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final y4(JLjava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "comment_item_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_comment_detail"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z4(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->u:Lcom/vega/feedx/main/report/PageParam;

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "cost"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/feedx/util/FeedCommentReportHelper;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q0:Z

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->p0:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
