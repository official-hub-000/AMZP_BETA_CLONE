.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/bytedance/jedi/arch/JediView;
.implements Lcom/vega/feedx/comment/OnCommentClickListener;
.implements Lcom/vega/feedx/comment/ui/IFeedCommentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;,
        Lcom/vega/feedx/comment/ui/FeedCommentFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final u0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;


# instance fields
.field public A:Lkotlinx/coroutines/Job;

.field public B:Z

.field public C:Lcom/vega/feedx/comment/bean/CommentItem;

.field public D:Lcom/vega/ui/LoadingDialog;

.field public E:Z

.field public F:Lcom/vega/feedx/comment/bean/CommentItem;

.field public G:Lkotlin/jvm/functions/Function1;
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

.field public H:Lio/reactivex/disposables/Disposable;

.field public I:Lkotlin/jvm/functions/Function1;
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

.field public J:Lkotlin/jvm/functions/Function3;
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

.field public K:Lkotlin/jvm/functions/Function1;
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

.field public L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/vega/feedx/main/report/ClockinParam;

.field public P:Lcom/vega/feedx/main/report/QuickCommentParam;

.field public Q:Lcom/vega/feedx/main/report/ExtraReportParam;

.field public R:Lcom/vega/feedx/main/report/AIGCParam;

.field public S:Lcom/vega/feedx/main/report/MusicCopyRightParam;

.field public T:Lcom/vega/feedx/main/report/FilterParams;

.field public U:Lcom/vega/theme/config/LvThemeContext;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

.field public X:Landroid/widget/RelativeLayout;

.field public Y:Landroid/widget/TextView;

.field public Z:Lcom/vega/ui/state/pressed/PressedStateImageButton;

.field public a0:Landroid/view/View;

.field public b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

.field public c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public f0:Landroid/view/View;

.field public g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

.field public h0:Landroid/view/View;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/FrameLayout;

.field public l0:J

.field public m0:J

.field public n0:J

.field public o0:Z

.field public p0:Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;

.field public final q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final q0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public r0:Z

.field public s:Lcom/vega/feedx/main/report/FeedReportViewModel;

.field public final s0:Lkotlin/Lazy;

.field public t:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final t0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

.field public u:Z

.field public final v:Z

.field public final w:Lkotlin/Lazy;

.field public x:Lkotlin/jvm/internal/Lambda;

.field public y:Lkotlin/jvm/internal/Lambda;

.field public z:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;

    invoke-direct {v4, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const-class v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v:Z

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentAdapter$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentAdapter$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoadFailed$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoadFailed$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->x:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoading$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoading$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->y:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoadSuccess$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onLoadSuccess$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->z:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C:Lcom/vega/feedx/comment/bean/CommentItem;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onAttachAdDate$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onAttachAdDate$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->I:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onJumpAdWebView$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onJumpAdWebView$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->K:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$getAdReportParam$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$getAdReportParam$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->L:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportSearchItemParams$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportSearchItemParams$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->M:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$enableAddSearchParams$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$enableAddSearchParams$1;

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->N:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/main/report/ClockinParam;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v4}, Lcom/vega/feedx/main/report/ClockinParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->O:Lcom/vega/feedx/main/report/ClockinParam;

    new-instance v3, Lcom/vega/feedx/main/report/QuickCommentParam;

    const/4 v7, 0x7

    move-object v4, v4

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/report/QuickCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->P:Lcom/vega/feedx/main/report/QuickCommentParam;

    new-instance v0, Lcom/vega/feedx/main/report/ExtraReportParam;

    invoke-direct {v0, v4, v4, v4}, Lcom/vega/feedx/main/report/ExtraReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Q:Lcom/vega/feedx/main/report/ExtraReportParam;

    new-instance v0, Lcom/vega/feedx/main/report/AIGCParam;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v1, v4}, Lcom/vega/feedx/main/report/AIGCParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->R:Lcom/vega/feedx/main/report/AIGCParam;

    new-instance v1, Lcom/vega/feedx/main/report/MusicCopyRightParam;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v0, v4}, Lcom/vega/feedx/main/report/MusicCopyRightParam;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->S:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    new-instance v3, Lcom/vega/feedx/main/report/FilterParams;

    const v25, 0x1fffff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    invoke-direct/range {v3 .. v26}, Lcom/vega/feedx/main/report/FilterParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->T:Lcom/vega/feedx/main/report/FilterParams;

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentImproveConfig$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentImproveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->q0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$isImmersiveFeed$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$isImmersiveFeed$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_comment_ui_FeedCommentFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static o4(Lcom/vega/feedx/comment/ui/CommentActionDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70Gzynww3d3+SVIMGdMxMX8DUjFN"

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

.method public static p4(Lcom/vega/feedx/comment/widget/CommentDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70Gzynww3d3+SVIMGdMxMX8DUjFN"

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
.method public final C0()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s:Lcom/vega/feedx/main/report/FeedReportViewModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    :cond_0
    return-object v0
.end method

.method public final E1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u:Z

    return-void
.end method

.method public final I0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u:Z

    return v0
.end method

.method public final P2(Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t:Lcom/vega/feedx/main/model/FeedItemViewModel;

    return-void
.end method

.method public final a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V
    .locals 21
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

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->e:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-eq v0, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fast double click: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedCommentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v3, 0x0

    const-string v6, "comment_item"

    move-object/from16 v5, p2

    if-ne v7, v1, :cond_5

    sget-object v1, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    if-ne v0, v1, :cond_5

    :cond_1
    if-eqz v5, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v1, v7, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_2

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v7, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_3
    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->isAd()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->K:Lkotlin/jvm/functions/Function1;

    const-string v0, "comment_page_official_comment"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "click_comment"

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v3, v1, :cond_7

    const-string v8, "tutorial_video"

    :goto_1
    const-string v9, "reply_comment"

    new-instance v10, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$1;

    invoke-direct {v10, v2, v0, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;)V

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/feedx/util/ExtensionsKt;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-void

    :cond_7
    const-string v8, "template_video"

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v10, "show"

    const/4 v13, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_9
    :goto_2
    return-void

    :pswitch_0
    if-eqz v5, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_a

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v7, :cond_c

    :cond_a
    return-void

    :cond_b
    move-object v7, v3

    goto :goto_3

    :cond_c
    const-string v0, "source_view"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    :goto_4
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->d()Lcom/vega/feedx/config/FeedVideoCommentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedVideoCommentConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_2

    :cond_d
    move-object v1, v3

    goto :goto_4

    :cond_e
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-static {v0, v3}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->b(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->M()V

    :cond_f
    sget-object v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->n:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;-><init>()V

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$1;

    invoke-direct {v3, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v3, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$2;

    invoke-direct {v3, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v3, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v5

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$3;

    invoke-direct {v3, v0, v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$openVideoPreview$3;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-static {v2, v5, v3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_11

    :cond_10
    :goto_5
    sget-object v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewContainer;->a(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const v2, 0x7f094431

    const-string v1, "VideoCommentPreviewFragment"

    invoke-virtual {v3, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_2

    :cond_11
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v9, v5, v8

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v10, "(Landroid/graphics/Canvas;)V"

    const-string v7, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70Gzynww3d3+SVIMGdMxMX8DUjFN"

    invoke-direct {v4, v8, v10, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string v18, "void"

    move-object v12, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v13, 0x0

    const/16 v14, 0xb0b

    const-string v15, "android/view/View"

    const-string v16, "draw"

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_6
    new-instance v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    invoke-direct {v1, v3, v2}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v13, 0x0

    const/16 v14, 0xb0b

    const-string v15, "android/view/View"

    const-string v16, "draw"

    const/16 v20, 0x1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_6

    :pswitch_1
    if-eqz v5, :cond_14

    const-string v0, "template_item"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_14
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_15

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v3, :cond_16

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$templateList$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$templateList$1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lcom/vega/feedx/main/adapter/CommentTemplatePreviewExtKt;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "click_management_button"

    invoke-virtual {v1, v10, v0, v4}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/comment/widget/CommentDialog;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/comment/widget/CommentDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$handleManageEntranceClick$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$handleManageEntranceClick$1$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/widget/CommentDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->p4(Lcom/vega/feedx/comment/widget/CommentDialog;)V

    goto/16 :goto_2

    :pswitch_3
    if-eqz v5, :cond_18

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_18
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/feedx/comment/model/CommentViewModel;->y6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    goto/16 :goto_2

    :pswitch_4
    if-eqz v5, :cond_19

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_19
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$6$1;

    invoke-direct {v0, v3, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$6$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/Map;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    if-eqz v5, :cond_1a

    const-string v0, "reply_item"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1a
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->O6(J)V

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->hasExpand()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_second_comment_unfold"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_6
    if-eqz v5, :cond_1c

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    instance-of v1, v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_9

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v7

    const-string v4, "long_press"

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10, v4, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$1;

    invoke-direct {v1, v7, v6, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x9

    if-eq v4, v1, :cond_1d

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$2;

    invoke-direct {v9, v2, v0, v5, v3}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1b
    return-void

    :cond_1c
    move-object v6, v3

    goto :goto_7

    :cond_1d
    new-instance v3, Lcom/vega/feedx/comment/widget/CommentDialog;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/comment/widget/CommentDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;

    invoke-direct {v0, v2, v6}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$4$3;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    iput-object v0, v3, Lcom/vega/feedx/comment/widget/CommentDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->p4(Lcom/vega/feedx/comment/widget/CommentDialog;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const-string v7, "author_id"

    if-ne v1, v0, :cond_23

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v5, :cond_1e

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1f
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-nez v0, :cond_23

    const-string v6, "5"

    :goto_8
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v9

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    aput-object v0, v4, v8

    if-eqz v5, :cond_22

    const-string v0, "author_item"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_21

    check-cast v1, Lcom/vega/feedx/main/bean/Author;

    :goto_a
    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    aput-object v0, v4, v13

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "detail"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v1, 0x5

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->R:Lcom/vega/feedx/main/report/AIGCParam;

    aput-object v0, v4, v1

    const/4 v1, 0x6

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Q:Lcom/vega/feedx/main/report/ExtraReportParam;

    aput-object v0, v4, v1

    invoke-virtual {v9, v4}, Lcom/vega/feedx/main/report/FeedReportViewModel;->v6([Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//user/homepage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "enter_from"

    const-string v0, "user"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_enter_from"

    const-string v0, "comment"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tab"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_20

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_20
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$3;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onClick$3;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-static {v4, v0}, Lcom/vega/feedx/main/report/FeedReportViewModelKt;->b(Lcom/bytedance/router/SmartRoute;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_2

    :cond_21
    move-object v1, v3

    goto :goto_a

    :cond_22
    move-object v1, v3

    goto/16 :goto_9

    :cond_23
    const-string v6, "1"

    goto/16 :goto_8

    :pswitch_8
    if-eqz v5, :cond_2d

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_b
    instance-of v0, v5, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_24

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v5, :cond_25

    :cond_24
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_25
    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    const-string v6, "commentTextLl"

    if-eqz v0, :cond_27

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_26
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_28

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_28
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v4

    if-nez v4, :cond_2b

    :goto_c
    iput-object v5, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_2a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v12

    if-eqz v12, :cond_29

    sget-object v11, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v15, 0x0

    const/16 v16, 0x18

    move v14, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_29
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_reply_click"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2a
    move-object v3, v0

    goto :goto_d

    :cond_2b
    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f120ec1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122eb3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2d
    move-object v5, v3

    goto/16 :goto_b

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

    iput-boolean p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r0:Z

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v:Z

    return v0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->p0:Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;

    return-void
.end method

.method public final f3(Lcom/vega/feedx/main/report/FeedReportViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s:Lcom/vega/feedx/main/report/FeedReportViewModel;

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

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final j2()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final n4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto :goto_0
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
    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->B:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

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
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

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

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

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

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_2

    const-string v0, "base_container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initKeyboard$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initKeyboard$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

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

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->n0:J

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->INVOKEVIRTUAL_com_vega_feedx_comment_ui_FeedCommentFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_is_need_theme_injector"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const v3, 0x7f0c04fd

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->U:Lcom/vega/theme/config/LvThemeContext;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-direct {v2, v1, v0}, Lcom/vega/theme/config/LvThemeContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/theme/config/Theme;)V

    iput-object v2, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->U:Lcom/vega/theme/config/LvThemeContext;

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->U:Lcom/vega/theme/config/LvThemeContext;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "layout_inflater"

    invoke-virtual {v1, v0}, Lcom/vega/theme/config/LvThemeContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->H:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->v6()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->l0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_stay_duration"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->l0:J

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

    const-string v0, "FeedCommentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v0, "base_container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "comment_list_panel"

    const-string v0, "template"

    invoke-static {v1, v3, v0}, Lcom/vega/feedx/util/FeedCommentReportHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$onHiddenChanged$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onHiddenChanged$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_4

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public final onPause()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-wide v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->m0:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->l0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->m0:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->l0:J

    iput-wide v6, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->m0:J

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$onBackPressedCallback$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->m0:J

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0906cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const v0, 0x7f093248

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->X:Landroid/widget/RelativeLayout;

    const v0, 0x7f090dcf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Y:Landroid/widget/TextView;

    const v0, 0x7f090c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageButton;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    const v0, 0x7f092529

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageButton;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Z:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    const v0, 0x7f090dd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->a0:Landroid/view/View;

    const v0, 0x7f092eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0922cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v0, 0x7f092738

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->f0:Landroid/view/View;

    const v0, 0x7f090dd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const v0, 0x7f092528

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->i0:Landroid/widget/TextView;

    const v0, 0x7f092526

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->j0:Landroid/widget/TextView;

    const v0, 0x7f092525

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->h0:Landroid/view/View;

    const v0, 0x7f091764

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->k0:Landroid/widget/FrameLayout;

    iget-object v3, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_0
    const-string v0, "loading"

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v23, "error"

    const v24, 0x7f122c0c

    const/4 v6, 0x1

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/2Pf;

    invoke-direct {v1, v14}, LX/2Pf;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/16 v28, 0x78

    move-object/from16 v22, v3

    move/from16 v25, v6

    move/from16 v26, v9

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v28}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v4, "empty"

    const v5, 0x7f120ebf

    const/16 v13, 0x1f8

    move-object v8, v7

    move v10, v9

    move v11, v9

    move-object v12, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    iget-object v5, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->X:Landroid/widget/RelativeLayout;

    const-string v3, "scrollContent"

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_1
    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->X:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_3

    const-string v1, "list_layout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_3
    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v3, v1, v6, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v6, "refresh_layout"

    if-nez v5, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_4
    new-instance v3, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xe

    move-object v8, v3

    move-object v9, v1

    move v10, v0

    move-object v11, v7

    move v12, v0

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {v5, v3, v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v5, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v1, LX/2PL;

    invoke-direct {v1, v14}, LX/2PL;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v5, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->z4()V

    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->a0:Landroid/view/View;

    const-string v3, "manageCommentDoneBtn"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Z:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v2, :cond_8

    const-string v1, "manageCommentBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_8
    new-instance v1, LX/2O9;

    invoke-direct {v1, v14}, LX/2O9;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->a0:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_9
    new-instance v1, LX/2MK;

    invoke-direct {v1, v14}, LX/2MK;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->i0:Landroid/widget/TextView;

    if-nez v2, :cond_a

    const-string v1, "restrictBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_a
    new-instance v1, LX/2Ok;

    invoke-direct {v1, v14}, LX/2Ok;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->j0:Landroid/widget/TextView;

    if-nez v2, :cond_b

    const-string v1, "deleteBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_b
    new-instance v1, LX/2Om;

    invoke-direct {v1, v14}, LX/2Om;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v3, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const-string v4, "base_container"

    if-nez v3, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_c
    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initKeyboard$1;

    invoke-direct {v2, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initKeyboard$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/16 v1, 0xc

    invoke-static {v5, v3, v2, v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->f0:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v1, "mongolia"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_d
    new-instance v1, LX/2Or;

    invoke-direct {v1, v14}, LX/2Or;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v2, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_e
    new-instance v1, LX/2Q1;

    invoke-direct {v1, v14}, LX/2Q1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v2, :cond_f

    const-string v1, "closeBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_f
    new-instance v1, LX/2Q2;

    invoke-direct {v1, v14}, LX/2Q2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const-string v3, "commentTextLl"

    if-nez v2, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_10
    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$4;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$4;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setCheckReplyUnLogin(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v2, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_11
    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$5;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$5;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setReportClickCommentEmoji(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v2, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_12
    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$6;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$6;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setOnSendClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->W:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v1, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$7;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$7;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V

    sget-object v2, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_1
    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v5

    sget-object v6, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$1;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$1;

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$2;

    invoke-direct {v3, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$3;

    invoke-direct {v2, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$3;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$4;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$4;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v11, 0x2

    move-object v4, v14

    move-object/from16 v7, v21

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$5;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$5;

    sget-object v5, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$6;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$6;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$7;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$7;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v8, 0x4

    move-object v2, v14

    move-object/from16 v6, v21

    move-object v7, v1

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v9}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$8;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$8;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$9;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$9;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v7, 0x2

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$10;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$10;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$11;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$11;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$12;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$13;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$13;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v15

    sget-object v16, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$14;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$14;

    sget-object v17, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$15;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$15;

    sget-object v18, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$16;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$16;

    sget-object v19, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$17;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$17;

    sget-object v20, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$18;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$18;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/16 v23, 0x20

    move-object/from16 v24, v21

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v24}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v5

    sget-object v6, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$20;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$20;

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$21;

    invoke-direct {v3, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$21;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;

    invoke-direct {v2, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$23;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v11, 0x2

    move-object v4, v14

    move-object/from16 v7, v21

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v5

    sget-object v6, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$24;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$24;

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$25;

    invoke-direct {v3, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$25;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$26;

    invoke-direct {v2, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$26;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$27;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$27;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    move-object v4, v14

    move-object/from16 v7, v21

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$28;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$28;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$29;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$29;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v7, 0x2

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$30;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$30;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$32;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$32;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$33;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$33;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    move-object v2, v14

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/feedx/comment/model/CommentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/2PJ;

    invoke-direct {v1, v14}, LX/2PJ;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$35;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$35;

    sget-object v6, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$36;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$36;

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/2Oe;

    invoke-direct {v1, v14}, LX/2Oe;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const-string v0, "video_preview_result"

    invoke-virtual {v3, v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

    move-result v2

    sget-object v1, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->h:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Lcom/vega/feedx/main/model/FeedItemViewModel;->w6(Ljava/util/HashMap;)V

    :cond_15
    iget-object v3, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v3, :cond_16

    sget-object v6, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$1;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$1;

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$2;

    invoke-direct {v2, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    sget-object v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$3;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$3;

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$4;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$4;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    const/4 v11, 0x2

    move-object v4, v14

    move-object v5, v3

    move-object/from16 v7, v21

    move-object v8, v2

    move-object v10, v1

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_16
    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-static {v1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-array v1, v0, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/jedi/model/datasource/IDataSource;->d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$5;

    invoke-direct {v1, v14}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$5;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v3, LX/2QE;

    invoke-direct {v3, v1}, LX/2QE;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$6;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$initRecommendTemplate$6;

    new-instance v1, LX/2QF;

    invoke-direct {v1, v2}, LX/2QF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v14, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->H:Lio/reactivex/disposables/Disposable;

    goto/16 :goto_1

    :cond_17
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public final q4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$enableManageComment$commentItemCount$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$enableManageComment$commentItemCount$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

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

.method public final r4()Lcom/vega/feedx/comment/model/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    return-object v0
.end method

.method public final s4()Landroid/content/Context;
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

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final t4()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedItem$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedItem$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final u4()Lcom/vega/feedx/main/report/PageParam;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$pageParam$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$pageParam$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/PageParam;

    return-object v0
.end method

.method public final v4()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r0:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w4(JLjava/lang/String;)V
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

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->o0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$reportCommentPanelOpenCost$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$reportCommentPanelOpenCost$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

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

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/feedx/util/FeedCommentReportHelper;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->o0:Z

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->n0:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final z4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Z:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v2, :cond_0

    const-string v0, "manageCommentBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->q4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->F6(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
