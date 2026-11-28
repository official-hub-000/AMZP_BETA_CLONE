.class public LActingPanelViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LActingPanelViewLifecycle$a;
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/vega/theme/VegaEditText;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ScrollView;

.field public G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lcom/vega/ui/dialog/LvProgressDialog;

.field public J:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

.field public K:Z

.field public L:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Z

.field public V:Z

.field public final W:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Li;

.field public final Y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public Z:Z

.field public a0:Landroid/view/View;

.field public final b0:Lkotlin/Lazy;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c0:Lkotlin/Lazy;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d0:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final e0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final f:Lkotlin/Lazy;

.field public f0:Z

.field public final g:Lkotlin/Lazy;

.field public final g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final h:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public i0:Z

.field public j:Landroid/view/ViewGroup;

.field public j0:I

.field public k:Landroid/view/View;

.field public k0:Lcom/vega/audio/view/AudioRangeCuttingView;

.field public l:Landroid/view/View;

.field public l0:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public m0:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public n0:Lcom/vega/theme/text/VegaTextView;

.field public o:Landroid/widget/TextView;

.field public o0:Z

.field public p:Landroid/view/View;

.field public p0:Z

.field public q:Landroid/view/View;

.field public final q0:Lkotlin/Lazy;

.field public r:Lcom/vega/theme/VegaEditText;

.field public r0:Lcom/vega/audio/lipsync/AudioItem;

.field public s:Lcom/vega/theme/VegaEditText;

.field public final s0:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public final t0:Lkotlin/Lazy;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public u0:J

.field public v:Landroid/view/View;

.field public v0:J

.field public w:Landroid/view/View;

.field public w0:J

.field public x:Landroid/view/View;

.field public x0:J

.field public y:Lcom/vega/ui/ConstraintGroup;

.field public final y0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public z:Landroid/view/View;

.field public final z0:LActingPanelViewLifecycle$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, LActingPanelViewLifecycle;->d:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LActingPanelViewLifecycle$n;

    invoke-direct {v0, p1}, LActingPanelViewLifecycle$n;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->e:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$o;

    invoke-direct {v0, p1}, LActingPanelViewLifecycle$o;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->f:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$p;

    invoke-direct {v0, p1}, LActingPanelViewLifecycle$p;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->g:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$q;

    invoke-direct {v0, p1}, LActingPanelViewLifecycle$q;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->h:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$r;

    invoke-direct {v0, p1}, LActingPanelViewLifecycle$r;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->i:Lkotlin/Lazy;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->W:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Li;

    invoke-direct {v0, p0}, Li;-><init>(LActingPanelViewLifecycle;)V

    iput-object v0, p0, LActingPanelViewLifecycle;->X:Li;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LActingPanelViewLifecycle;->Y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LActingPanelViewLifecycle$u;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$u;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->b0:Lkotlin/Lazy;

    sget-object v0, LActingPanelViewLifecycle$c;->e:LActingPanelViewLifecycle$c;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->c0:Lkotlin/Lazy;

    sget-object v0, LActingPanelViewLifecycle$d;->e:LActingPanelViewLifecycle$d;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, LActingPanelViewLifecycle;->e0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iput-boolean v2, p0, LActingPanelViewLifecycle;->f0:Z

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v0, "digital_human_tone"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iput-object v1, p0, LActingPanelViewLifecycle;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, LActingPanelViewLifecycle$t;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$t;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->h0:Lkotlin/Lazy;

    sget-object v0, LActingPanelViewLifecycle$b;->e:LActingPanelViewLifecycle$b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->q0:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$e;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$e;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->s0:Lkotlin/Lazy;

    new-instance v0, LActingPanelViewLifecycle$f;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$f;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LActingPanelViewLifecycle;->t0:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LActingPanelViewLifecycle;->y0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LActingPanelViewLifecycle$h;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$h;-><init>(LActingPanelViewLifecycle;)V

    iput-object v0, p0, LActingPanelViewLifecycle;->z0:LActingPanelViewLifecycle$h;

    return-void
.end method

.method public static C(J)Ljava/lang/String;
    .locals 7

    const v0, 0x7f1223bb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%d"

    const-string v0, "%.1f"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    long-to-double v2, p0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static INVOKEVIRTUAL_ActingPanelViewLifecycle_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, LActingPanelViewLifecycle;->INVOKEVIRTUAL_ActingPanelViewLifecycle_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_ActingPanelViewLifecycle_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static n(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "VTxqVQw9b8vSUFsXTBeTSuFjXiJ4V4ym"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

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
.method public final A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1223ce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    return-object v0
.end method

.method public final G()Lcom/vega/theme/VegaEditText;
    .locals 2

    invoke-virtual {p0}, LActingPanelViewLifecycle;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LActingPanelViewLifecycle;->s:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    const-string v0, "inputEditTextViewNew"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, p0, LActingPanelViewLifecycle;->r:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    const-string v0, "inputEditTextView"

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1
.end method

.method public final H()Lcom/vega/edit/base/config/MaterialLimit;
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/MaterialLimit;

    return-object v0
.end method

.method public final I()J
    .locals 2

    iget-object v0, p0, LActingPanelViewLifecycle;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, LActingPanelViewLifecycle;->M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    goto :goto_0
.end method

.method public final K()Lcom/vega/edit/imageinterpretation/model/ProfileInfo;
    .locals 2

    invoke-virtual {p0}, LActingPanelViewLifecycle;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "key_digital_family"

    :cond_0
    :goto_0
    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LActingPanelViewLifecycle;->J()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public final L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final N()Z
    .locals 3

    iget-object v1, p0, LActingPanelViewLifecycle;->d:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "key_digital_family"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final O(Lcom/vega/audio/lipsync/AudioItem;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    iget-object v0, v10, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LActingPanelViewLifecycle;->INVOKEVIRTUAL_ActingPanelViewLifecycle_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v7, v6, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v8

    const/16 v5, 0x3e8

    int-to-long v0, v5

    div-long/2addr v8, v0

    invoke-virtual {v10}, LActingPanelViewLifecycle;->I()J

    move-result-wide v2

    iget-object v0, v10, LActingPanelViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LActingPanelViewLifecycle;->v0:J

    invoke-virtual {v10}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    iget-wide v2, v10, LActingPanelViewLifecycle;->v0:J

    long-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->J:F

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    iget-object v2, v10, LActingPanelViewLifecycle;->n0:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    const-string v0, "audioDurationTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-wide v0, v10, LActingPanelViewLifecycle;->v0:J

    invoke-static {v0, v1}, LActingPanelViewLifecycle;->C(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v11, 0x0

    new-instance v5, LActingPanelViewLifecycle$g;

    invoke-direct/range {v5 .. v11}, LActingPanelViewLifecycle$g;-><init>(Lcom/vega/audio/lipsync/AudioItem;Lcom/vega/audio/bean/MusicData;JLActingPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final P()I
    .locals 2

    iget-object v0, p0, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Q()V
    .locals 2

    iget-boolean v0, p0, LActingPanelViewLifecycle;->V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LActingPanelViewLifecycle;->U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LActingPanelViewLifecycle;->Y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LActingPanelViewLifecycle;->X:Li;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LActingPanelViewLifecycle;->V:Z

    iget-object v1, p0, LActingPanelViewLifecycle;->W:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 2

    iget-boolean v0, p0, LActingPanelViewLifecycle;->o0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LActingPanelViewLifecycle;->l0:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0820b1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LActingPanelViewLifecycle;->o0:Z

    iget-object v1, p0, LActingPanelViewLifecycle;->y0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LActingPanelViewLifecycle;->z0:LActingPanelViewLifecycle$h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LActingPanelViewLifecycle;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, LActingPanelViewLifecycle;->Q:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LActingPanelViewLifecycle;->R:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 9

    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const/4 v3, 0x0

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    const/16 v8, 0x2e

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 9

    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const-string v2, "generate"

    const-string v3, "acting"

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->e:Ljava/lang/String;

    const/16 v8, 0x10

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, LActingPanelViewLifecycle$j;

    invoke-direct {v1, p0}, LActingPanelViewLifecycle$j;-><init>(LActingPanelViewLifecycle;)V

    sget-object v0, LActingPanelViewLifecycle$k;->e:LActingPanelViewLifecycle$k;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1223dd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1223dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "VTxqVQw9b8vSUFsXTBeTSuFjXiJ4V4ym"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final X()V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, LActingPanelViewLifecycle;->Z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "more_timbre"

    invoke-virtual {v3, v0}, LActingPanelViewLifecycle;->U(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, LActingPanelViewLifecycle;->Z:Z

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v6

    :cond_4
    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->A()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v6

    iget-object v7, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/4 v13, 0x1

    new-instance v1, LActingPanelViewLifecycle$l;

    invoke-direct {v1, v3, v2}, LActingPanelViewLifecycle$l;-><init>(LActingPanelViewLifecycle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, LActingPanelViewLifecycle$m;

    invoke-direct {v0, v3}, LActingPanelViewLifecycle$m;-><init>(LActingPanelViewLifecycle;)V

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v14, v10

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v17}, Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;->a(Lcom/vega/edit/base/dock/IPanelProvider;Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/BaseDialog;

    move-result-object v6

    new-instance v0, Lm;

    invoke-direct {v0, v3, v2}, Lm;-><init>(LActingPanelViewLifecycle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "VTxqVQw9b8vSUFsXTBeTSuFjXiJ4V4ym"

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/BaseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final Y()V
    .locals 2

    iget-object v1, p0, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->o:Z

    return-void
.end method

.method public final Z()V
    .locals 9

    invoke-virtual {p0}, LActingPanelViewLifecycle;->N()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "key_digital_family"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :cond_1
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v1, v0, :cond_5

    const-string v0, "text"

    invoke-virtual {p0, v0}, LActingPanelViewLifecycle;->V(Ljava/lang/String;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v1, Lcom/vega/edit/imageinterpretation/util/InterpretationTTS;->a:Lcom/vega/edit/imageinterpretation/util/InterpretationTTS;

    iget-object v2, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    new-instance v7, Lu;

    invoke-direct {v7, p0, v4, v5}, Lu;-><init>(LActingPanelViewLifecycle;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V

    sget-object v8, Lv;->e:Lv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/imageinterpretation/util/InterpretationTTS;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FLu;Lv;)V

    goto :goto_1

    :cond_5
    const-string v0, "audio"

    invoke-virtual {p0, v0}, LActingPanelViewLifecycle;->V(Ljava/lang/String;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, LActingPanelViewLifecycle$s;

    invoke-direct {v0, p0}, LActingPanelViewLifecycle$s;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y6(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LActingPanelViewLifecycle;->J()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_7
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    new-instance v0, Lg;

    invoke-direct {v0, p0}, Lg;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lh0;

    invoke-direct {v1, p0}, Lh0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Li0;

    invoke-direct {v1, p0}, Li0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lh;

    invoke-direct {v0, p0}, Lh;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lj0;

    invoke-direct {v1, p0}, Lj0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lk0;

    invoke-direct {v1, p0}, Lk0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ll0;

    invoke-direct {v1, p0}, Ll0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lm0;

    invoke-direct {v1, p0}, Lm0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ln0;

    invoke-direct {v1, p0}, Ln0;-><init>(LActingPanelViewLifecycle;)V

    new-instance v0, LActingPanelViewLifecycle$i;

    invoke-direct {v0, v1}, LActingPanelViewLifecycle$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    iget-object v0, p0, LActingPanelViewLifecycle;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "actorRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, LActingPanelViewLifecycle;->M:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "descTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f1223cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LActingPanelViewLifecycle;->J:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v0, :cond_2

    const-string v0, "profileAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->X(Ljava/util/List;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LActingPanelViewLifecycle;->J()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :cond_4
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    const-string v2, "panelContainer"

    if-ne v3, v0, :cond_7

    iget-object v0, p0, LActingPanelViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x174

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LActingPanelViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, LActingPanelViewLifecycle;->N()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LActingPanelViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LActingPanelViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, LActingPanelViewLifecycle;->m:Landroid/view/View;

    const-string v2, "extractAudioTypeContainer"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LActingPanelViewLifecycle;->m:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->b:Lcom/vega/edit/imageinterpretation/model/ActingType;

    const-string v1, "audioDescView"

    if-ne v3, v0, :cond_f

    iget-object v0, p0, LActingPanelViewLifecycle;->o:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    move-object v4, v0

    goto :goto_1

    :cond_f
    iget-object v0, p0, LActingPanelViewLifecycle;->o:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_10
    move-object v4, v0

    goto :goto_3

    :cond_11
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 11

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v6, v4, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O6()V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->w()V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    const/4 v9, 0x7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->x6(Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->R()V

    iget-object v0, p0, LActingPanelViewLifecycle;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v1, p0, LActingPanelViewLifecycle;->y0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LActingPanelViewLifecycle;->z0:LActingPanelViewLifecycle$h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    const-string v1, "key_digital_family"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    return-void
.end method

.method public final c0(Lcom/lemon/lv/data/ToneType;)V
    .locals 23

    move-object/from16 v3, p0

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v10, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    :goto_0
    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v6, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_0

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->w6()V

    :goto_4
    iget-object v9, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->h:Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    const-string v11, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v11

    :cond_2
    if-nez v8, :cond_3

    :goto_5
    const-wide/16 v17, 0x0

    const/16 v21, 0x1f4

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v19, v17

    move-object/from16 v22, v12

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;->copy$default(Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->h:Lcom/vega/edit/imageinterpretation/model/TTSAudioParams;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    iget-object v0, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, LActingPanelViewLifecycle$v;

    invoke-direct {v4, v3, v2, v12}, LActingPanelViewLifecycle$v;-><init>(LActingPanelViewLifecycle;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v12

    move-object v3, v12

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v11, v8

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    move-object v0, v12

    goto :goto_3

    :cond_7
    move-object v8, v12

    goto/16 :goto_2

    :cond_8
    move-object v0, v12

    goto/16 :goto_1

    :cond_9
    move-object v6, v12

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f80

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v3, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092a0a

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    iget-object v4, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f094544

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->k:Landroid/view/View;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LActingPanelViewLifecycle;->k:Landroid/view/View;

    const-string v5, "panelContainer"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LActingPanelViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0930a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, LActingPanelViewLifecycle;->F:Landroid/widget/ScrollView;

    const v0, 0x7f090c2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0942aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->N:Landroid/view/View;

    const v0, 0x7f091be7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->P:Landroid/view/View;

    const v0, 0x7f092edb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->O:Landroid/view/View;

    const v0, 0x7f091be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LActingPanelViewLifecycle;->R:Landroid/widget/ImageView;

    const v0, 0x7f091be6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LActingPanelViewLifecycle;->Q:Landroid/widget/ImageView;

    const v0, 0x7f09441e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LActingPanelViewLifecycle;->S:Landroid/widget/ImageView;

    const v0, 0x7f091be5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LActingPanelViewLifecycle;->T:Landroid/widget/ImageView;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LActingPanelViewLifecycle;->N:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "tvUploadPhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, LActingPanelViewLifecycle;->O:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "referencePhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->R:Landroid/widget/ImageView;

    if-nez v4, :cond_5

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_5
    new-instance v0, Lx0;

    invoke-direct {v0, v3}, Lx0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f0923a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->p:Landroid/view/View;

    const v0, 0x7f0923a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->q:Landroid/view/View;

    const v0, 0x7f090e75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v3, LActingPanelViewLifecycle;->r:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f090e76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v3, LActingPanelViewLifecycle;->s:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f090c4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->l:Landroid/view/View;

    const v0, 0x7f090bac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LActingPanelViewLifecycle;->m:Landroid/view/View;

    const v0, 0x7f093fbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LActingPanelViewLifecycle;->n:Landroid/widget/TextView;

    const v0, 0x7f093e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LActingPanelViewLifecycle;->o:Landroid/widget/TextView;

    const v0, 0x7f093f2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LActingPanelViewLifecycle;->M:Landroid/widget/TextView;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->B()Z

    move-result v0

    const-string v5, "inputContainerViewNew"

    const-string v4, "inputContainerView"

    if-eqz v0, :cond_2e

    iget-object v0, v3, LActingPanelViewLifecycle;->p:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, LActingPanelViewLifecycle;->q:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v4

    new-instance v0, Ll;

    invoke-direct {v0}, Ll;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v7

    invoke-virtual {v3}, LActingPanelViewLifecycle;->H()Lcom/vega/edit/base/config/MaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/MaterialLimit;->f()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0, v7, v2}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v4

    new-instance v0, Ld0;

    invoke-direct {v0, v3}, Ld0;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v4

    new-instance v0, Le0;

    invoke-direct {v0, v3}, Le0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v4

    new-instance v0, Ln;

    invoke-direct {v0, v3}, Ln;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f093aec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw0;

    invoke-direct {v0, v3}, Lw0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->A()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v13

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    const/16 v12, 0x8

    move v10, v13

    move-object v11, v6

    move v9, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    const v4, 0x7f09275b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroid/widget/TextView;

    new-instance v4, Lt0;

    invoke-direct {v4, v3}, Lt0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09319e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const-class v4, Lcom/vega/audio/config/ToneSelectPanelRefactorABTest;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x42ac0000    # 86.0f

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, LActingPanelViewLifecycle;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f090c45

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->t:Landroid/view/View;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->B()Z

    move-result v4

    const-string v5, "toneListViewContainer"

    if-eqz v4, :cond_2c

    iget-object v4, v3, LActingPanelViewLifecycle;->t:Landroid/view/View;

    if-nez v4, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_9
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v9, v3, LActingPanelViewLifecycle;->e0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v10, v3, LActingPanelViewLifecycle;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_a

    const-string v4, "toneListView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    :cond_a
    new-instance v11, Lu0;

    invoke-direct {v11, v3}, Lu0;-><init>(LActingPanelViewLifecycle;)V

    const/4 v12, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const v4, 0x7f09249d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->v:Landroid/view/View;

    const v4, 0x7f09427d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lv0;

    invoke-direct {v4, v3}, Lv0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LActingPanelViewLifecycle;->w:Landroid/view/View;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v4, 0x6

    invoke-static {v7, v5, v13, v13, v4}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    iget-object v5, v3, LActingPanelViewLifecycle;->Y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v3, LActingPanelViewLifecycle;->X:Li;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, v3, LActingPanelViewLifecycle;->Y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v3, LActingPanelViewLifecycle;->X:Li;

    const-wide/32 v4, 0xea60

    invoke-virtual {v8, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v5

    new-instance v4, Ls0;

    invoke-direct {v4, v3}, Ls0;-><init>(LActingPanelViewLifecycle;)V

    iput-object v4, v5, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f0905dc

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/view/AudioRangeCuttingView;

    iput-object v4, v3, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    const v4, 0x7f0905db

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, LActingPanelViewLifecycle;->l0:Landroid/widget/ImageView;

    const v4, 0x7f0905d1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, LActingPanelViewLifecycle;->m0:Landroid/widget/ImageView;

    const v4, 0x7f0905d4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, v3, LActingPanelViewLifecycle;->n0:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_b

    const-string v4, "audioDurationTv"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_b
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->l0:Landroid/widget/ImageView;

    if-nez v5, :cond_c

    const-string v4, "playBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_c
    new-instance v4, Ly;

    invoke-direct {v4, v3}, Ly;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->m0:Landroid/widget/ImageView;

    if-nez v5, :cond_d

    const-string v4, "deleteBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_d
    new-instance v4, Lz;

    invoke-direct {v4, v3}, Lz;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    if-nez v5, :cond_e

    const-string v4, "audioPlayBar"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_e
    iput-boolean v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->E:Z

    new-instance v4, La0;

    invoke-direct {v4, v3}, La0;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v5, v4}, Lcom/vega/audio/view/AudioRangeCuttingView;->setOnCuttingCallback(Lkotlin/jvm/functions/Function5;)V

    new-instance v4, Lc0;

    invoke-direct {v4, v3}, Lc0;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v5, v4}, Lcom/vega/audio/view/AudioRangeCuttingView;->setOnDragDoneCallback(Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v4, 0x7f08178d

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2b

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {v8, v13, v13, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    new-instance v7, Landroid/text/SpannableString;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->H()Lcom/vega/edit/base/config/MaterialLimit;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/config/MaterialLimit;->c()J

    move-result-wide v9

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v12, v13

    invoke-virtual {v3}, LActingPanelViewLifecycle;->H()Lcom/vega/edit/base/config/MaterialLimit;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/base/config/MaterialLimit;->a()J

    move-result-wide v9

    div-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v12, v0

    const v4, 0x7f1223cf

    invoke-static {v4, v12}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_f

    new-instance v5, Landroid/text/style/ImageSpan;

    invoke-direct {v5, v8, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v4, 0x21

    invoke-virtual {v7, v5, v13, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-object v4, v3, LActingPanelViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v4, :cond_10

    const-string v4, "extractLimitTextDesc"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_10
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iput-object v5, v3, LActingPanelViewLifecycle;->J:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    const v4, 0x7f093064

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v3, LActingPanelViewLifecycle;->H:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "actorRecyclerView"

    if-nez v7, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_11
    new-instance v5, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->J:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v4, :cond_12

    const-string v4, "profileAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_12
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Lcom/vega/edit/imageinterpretation/view/ActorItemDecoration;

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-direct {v5, v4}, Lcom/vega/edit/imageinterpretation/view/ActorItemDecoration;-><init>(I)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_13
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v5, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v4, Lf0;

    invoke-direct {v4, v3}, Lf0;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    const v4, 0x7f0915ec

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->z:Landroid/view/View;

    const v4, 0x7f093978

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, v3, LActingPanelViewLifecycle;->A:Lcom/vega/theme/text/VegaTextView;

    const v4, 0x7f090169

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, v3, LActingPanelViewLifecycle;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f093b04

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/ConstraintGroup;

    iput-object v4, v3, LActingPanelViewLifecycle;->y:Lcom/vega/ui/ConstraintGroup;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->B()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v5, v3, LActingPanelViewLifecycle;->z:Landroid/view/View;

    if-nez v5, :cond_14

    const-string v4, "addTTSView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_14
    new-instance v4, Lw;

    invoke-direct {v4, v3}, Lw;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f093977

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->x:Landroid/view/View;

    iget-object v4, v3, LActingPanelViewLifecycle;->y:Lcom/vega/ui/ConstraintGroup;

    if-nez v4, :cond_15

    const-string v4, "toneViewGroup"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_15
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    iget-object v5, v3, LActingPanelViewLifecycle;->x:Landroid/view/View;

    if-nez v5, :cond_16

    const-string v4, "addAudioView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_16
    new-instance v4, Lx;

    invoke-direct {v4, v3}, Lx;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f09321b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, LActingPanelViewLifecycle;->C:Landroid/widget/ImageView;

    const v4, 0x7f093224

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->E:Landroid/view/View;

    const v4, 0x7f09321c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/theme/VegaEditText;

    iput-object v4, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->B()Z

    move-result v4

    const-string v5, "sceneTitle"

    const-string v7, "sceneEditSwitch"

    const-string v8, "sceneEditTextView"

    if-nez v4, :cond_22

    iget-object v4, v3, LActingPanelViewLifecycle;->C:Landroid/widget/ImageView;

    if-nez v4, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_17
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->E:Landroid/view/View;

    if-nez v4, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_18
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v4, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_19
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, LActingPanelViewLifecycle;->M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    :cond_1b
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    invoke-virtual {v5, v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->s6(Lcom/vega/edit/imageinterpretation/model/ActingType;)V

    :goto_5
    invoke-virtual {v3}, LActingPanelViewLifecycle;->M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1c

    :goto_6
    return-object v1

    :cond_1c
    sget-object v4, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v5, v13, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->v6(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Ljava/util/List;ZI)V

    invoke-virtual {v3, v5}, LActingPanelViewLifecycle;->b0(Ljava/util/List;)V

    goto :goto_6

    :cond_1d
    iget-object v4, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v4, :cond_1e

    iget-object v12, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v11, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v17, 0x1e

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v0, v11, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v0, v11, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v0, Ly0;

    invoke-direct {v0, v3}, Ly0;-><init>(LActingPanelViewLifecycle;)V

    iput-object v0, v11, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_1e
    iget-object v0, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LActingPanelViewLifecycle;->n(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_1f
    iget-object v4, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v4, :cond_20

    :goto_7
    iput-boolean v13, v3, LActingPanelViewLifecycle;->K:Z

    new-instance v6, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LActingPanelViewLifecycle;->L:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    goto :goto_6

    :cond_20
    const v0, 0x7f1223d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_7

    :cond_21
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/imageinterpretation/model/ActingType;->b:Lcom/vega/edit/imageinterpretation/model/ActingType;

    invoke-virtual {v5, v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->s6(Lcom/vega/edit/imageinterpretation/model/ActingType;)V

    goto/16 :goto_5

    :cond_22
    iget-object v4, v3, LActingPanelViewLifecycle;->C:Landroid/widget/ImageView;

    if-nez v4, :cond_23

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_23
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->E:Landroid/view/View;

    if-nez v4, :cond_24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_24
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v4, :cond_25

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_25
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v5, :cond_26

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_26
    new-instance v4, Ll;

    invoke-direct {v4}, Ll;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->C:Landroid/widget/ImageView;

    if-nez v5, :cond_27

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_27
    new-instance v4, Lr0;

    invoke-direct {v4, v3}, Lr0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->H()Lcom/vega/edit/base/config/MaterialLimit;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/config/MaterialLimit;->d()I

    move-result v7

    iget-object v5, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v5, :cond_28

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_28
    const v4, 0x7f12160e

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    iget-object v5, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v5, :cond_29

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_29
    new-instance v4, Lo0;

    invoke-direct {v4, v7, v3}, Lo0;-><init>(ILActingPanelViewLifecycle;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_4

    :cond_2a
    const v4, 0x7f0915ea

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->x:Landroid/view/View;

    goto/16 :goto_3

    :cond_2b
    move-object v8, v6

    goto/16 :goto_2

    :cond_2c
    iget-object v4, v3, LActingPanelViewLifecycle;->t:Landroid/view/View;

    if-nez v4, :cond_2d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_2d
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v0, v3, LActingPanelViewLifecycle;->p:Landroid/view/View;

    if-nez v0, :cond_2f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, LActingPanelViewLifecycle;->q:Landroid/view/View;

    if-nez v0, :cond_30

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_30
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    invoke-virtual {p0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->o:Z

    :cond_0
    return-void
.end method

.method public final y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, LActingPanelViewLifecycle;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;
    .locals 13

    invoke-virtual {p0}, LActingPanelViewLifecycle;->P()I

    move-result v11

    iget-object v0, p0, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LActingPanelViewLifecycle;->x0:J

    const/16 v0, 0x3e8

    int-to-long v7, v0

    mul-long/2addr v5, v7

    iget-wide v0, p0, LActingPanelViewLifecycle;->v0:J

    mul-long/2addr v7, v0

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getOriginSongName()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    if-ne v11, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;)V

    return-object v3

    :cond_0
    const-string v12, ""

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
