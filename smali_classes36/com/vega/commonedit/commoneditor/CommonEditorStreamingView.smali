.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;
.super Lcom/vega/commonedit/commoneditor/BaseCommonEditorSteamingCardView;

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Landroidx/lifecycle/ViewModelStore;

.field public final G:Lkotlin/Lazy;

.field public H:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/commonedit/commoneditor/TransData;",
            ">;"
        }
    .end annotation
.end field

.field public I:LX/0Ie;

.field public J:Lkotlinx/coroutines/Job;

.field public final K:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

.field public L:Lcom/vega/tracing/TimeLine;

.field public M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/commonedit/commoneditor/GenerateState;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorSteamingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$streamViewRoot$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$streamViewRoot$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkingLoadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkingLoadingView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkTextView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkTextView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$errorTextView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$errorTextView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkChevronView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkChevronView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$editView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$editView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$topBarView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$topBarView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$closeView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$closeView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$splitView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$splitView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkingContentView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$thinkingContentView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$resultContentView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$resultContentView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$legalView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$legalView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$doneGroupView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$doneGroupView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$likeView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$likeView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$dislikeView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$dislikeView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$refreshView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$refreshView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$replaceView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$replaceView$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->q:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->x:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->y:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->z:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->B:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->C:Z

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$viewModel$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->G:Lkotlin/Lazy;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const v0, 0x7fffffff

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->K:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "CommonEditorStreamingView"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0db0

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, LX/3pT;

    invoke-direct {v1, p0}, LX/3pT;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkChevronView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getCloseView()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/3pO;

    invoke-direct {v0, p0}, LX/3pO;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, LX/3pU;

    invoke-direct {v0, p0}, LX/3pU;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, LX/3pV;

    invoke-direct {v0, p0}, LX/3pV;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getReplaceView()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    new-instance v0, LX/3pW;

    invoke-direct {v0, p0}, LX/3pW;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getEditView()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/3pN;

    invoke-direct {v0, p0}, LX/3pN;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getRefreshView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, LX/3pX;

    invoke-direct {v0, p0}, LX/3pX;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getErrorTextView()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/3pP;

    invoke-direct {v0, p0}, LX/3pP;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorStreamingView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static c(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->c(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->e()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->l(Z)V

    :cond_2
    return-void
.end method

.method public static d(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->b(Lcom/vega/commonedit/commoneditor/GenerateState;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k()V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j()V

    return-void
.end method

.method public static e(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->d(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->d()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->l(Z)V

    :cond_2
    return-void
.end method

.method public static f(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->K:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkChevronView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getSplitView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    :cond_2
    invoke-interface {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->e(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/GenerateState;)V

    :cond_3
    return-void
.end method

.method private final getCloseView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method private final getDislikeView()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method private final getDoneGroupView()Landroidx/constraintlayout/widget/Group;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    return-object v1
.end method

.method private final getEditView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method private final getErrorTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method private final getLegalView()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method private final getLikeView()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method private final getRefreshView()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method private final getReplaceView()Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    return-object v1
.end method

.method private final getSplitView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getStreamViewRoot()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getThinkChevronView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method private final getThinkTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method private final getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/AILoadingAnimBallView;

    return-object v1
.end method

.method private final getTopBarView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k()V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k()V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j()V

    return-void
.end method

.method public final cancel()V
    .locals 9

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    new-instance v3, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->x(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLynxCallback()Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    return-object v0
.end method

.method public final getOutputText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResultContentView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getThinkingContentView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    :cond_0
    return-object v0
.end method

.method public final h(Landroid/widget/ScrollView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->K:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->d:Landroid/widget/ScrollView;

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v0, LX/3pR;

    invoke-direct {v0, v1, v2}, LX/3pR;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3pQ;

    invoke-direct {v0, p1, v2}, LX/3pQ;-><init>(Landroid/widget/ScrollView;Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final i()V
    .locals 9

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    new-instance v3, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->x(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 14

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->m()V

    const/4 v1, 0x6

    const v0, 0x7fffffff

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v1, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;

    invoke-direct {v3, p0, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$startProcessing$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->J:Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/0Ie;

    invoke-direct {v0, v2, v1}, LX/0Ie;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->I:LX/0Ie;

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v3

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    const-string v4, ", reqKey: "

    const-string v2, "CommonEditorStreamingViewModel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestPromptToText inject, isProcessing, currentTaskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iput-object v11, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->e:Ljava/lang/String;

    iput-object v13, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->f:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestPromptToText, currentTaskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    new-instance v5, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {v5}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;

    iget v9, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->a:I

    iget-object v10, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    invoke-interface/range {v8 .. v13}, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;

    invoke-direct {v1, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final k()V
    .locals 9

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->k6()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    new-instance v3, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->x(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->e:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    invoke-direct {v0, v3, v4}, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->f(Lcom/vega/commonedit/commoneditor/GenerateState;)V

    :cond_4
    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "CommonEditorStreamingView"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    new-instance v0, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkChevronView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->I:LX/0Ie;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getViewModel()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->J:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->J:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public final l(Z)V
    .locals 8

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorStreamingView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICommoneditLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICommoneditLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/ICommoneditLynxScheme;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    const-string v3, "dark"

    :goto_1
    if-eqz p1, :cond_0

    const/4 v2, 0x4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&theme_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_0
    const/4 v2, 0x5

    goto :goto_2

    :cond_1
    const-string v3, "light"

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final m()V
    .locals 4

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    const v2, 0x7f1202a1

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLegalView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDoneGroupView()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLegalView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->onStart()V

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->x:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDislikeView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->B:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getReplaceView()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->C:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getRefreshView()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->y:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getCloseView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->z:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getSplitView()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->w:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getErrorTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getEditView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getTopBarView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkChevronView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->y:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDoneGroupView()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7f1202a3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    const v3, 0x7f1202a4

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDoneGroupView()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLegalView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    const v2, 0x7f1202a5

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDoneGroupView()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLegalView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    instance-of v0, v1, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingLoadingView()Lcom/vega/ui/widget/AILoadingAnimBallView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getDoneGroupView()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getLegalView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getOutputText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->onSuccess(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getThinkingContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v3, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v2, :cond_0

    check-cast v3, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    iget v1, v3, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->b:I

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->b(ILjava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorSteamingCardView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yangjin"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->F:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->k()V

    invoke-super {p0}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorSteamingCardView;->onDetachedFromWindow()V

    return-void
.end method

.method public setConfig(Lcom/vega/commonedit/commoneditor/Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->f:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->d:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->z:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->a:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->B:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->x:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->b:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->y:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->c:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->C:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/commoneditor/Config;->e:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->A:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->m()V

    return-void
.end method

.method public setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    return-void
.end method

.method public final setLynxCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    return-void
.end method

.method public final setNeedThinking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->s:Z

    return-void
.end method

.method public final setTheme(Z)V
    .locals 0

    return-void
.end method
