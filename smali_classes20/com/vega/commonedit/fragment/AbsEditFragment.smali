.class public abstract Lcom/vega/commonedit/fragment/AbsEditFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/fragment/AbsEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/fragment/AbsEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->d:Z

    return-void
.end method


# virtual methods
.method public abstract Y3()I
.end method

.method public Z3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public a4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->c:Ljava/lang/String;

    return-object v0
.end method

.method public abstract c4()V
.end method

.method public d4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsEditFragment-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment is not added or isDetached"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public e4()V
    .locals 0

    return-void
.end method

.method public final f4(J)V
    .locals 4

    iget-wide v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->f:J

    sub-long/2addr p1, v0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cost_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "sub_fragment"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_fragment_first_frame_cost"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public g4(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->f:J

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->a4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->a4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->a4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->c(Ljava/lang/String;)Lcom/bytedance/nita/api/INitaView;

    move-result-object v2

    check-cast v2, Lcom/bytedance/nita/api/AbsGlobalNitaView;

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->Y3()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;->e(Lcom/bytedance/nita/api/AbsGlobalNitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsEditFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->Y3()I

    move-result v0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->initView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->d:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/commonedit/fragment/AbsEditFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/fragment/AbsEditFragment$onViewCreated$1;-><init>(Lcom/vega/commonedit/fragment/AbsEditFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->e4()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/fragment/AbsEditFragment;->g:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->Z3()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->f4(J)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/commonedit/fragment/AbsEditFragment$calculateLayoutTime$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/fragment/AbsEditFragment$calculateLayoutTime$$inlined$doOnLayout$1;-><init>(Lcom/vega/commonedit/fragment/AbsEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->c4()V

    goto :goto_0
.end method
