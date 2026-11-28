.class public final Lcom/vega/adeditor/maker/AdMakerActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/core/annotation/IExternalPushForbiddenActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/AdMakerActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Ljava/lang/String;

.field public H:Z

.field public final I:Lkotlin/Lazy;

.field public final J:J

.field public K:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Lcom/vega/ui/widget/ExitChosePanel;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public d0:Z

.field public e0:Lcom/vega/ui/dialog/BaseDialog;

.field public f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public g0:Z

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public j0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

.field public k0:Z

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public n0:Z

.field public o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public final p0:I

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/AdMakerActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->F:Lkotlin/Lazy;

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->I:Lkotlin/Lazy;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->J:J

    iput-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    const-string v0, "AdMakerActivity"

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->T:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->U:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->V:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$adTemplateEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$adTemplateEditor$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$partEditMore$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$partEditMore$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$resourceLoadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$resourceLoadingDialog$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/maker/AdMakerActivity$iGuide$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/maker/AdMakerActivity$mScope$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$mScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerPanelManager$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerPanelManager$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->h0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/maker/AdMakerActivity$projectSnapshotDao$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$adRecognizeHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$adRecognizeHelper$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$isFromAdScript$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$isFromAdScript$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->m0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const v0, 0x7f0c0153

    iput v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->p0:I

    sget-object v0, Lcom/vega/adeditor/maker/AdMakerActivity$kvStorage$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_adeditor_maker_AdMakerActivity_com_vega_draft_monitor_DraftMonitorLancet_removeDir(Ljava/lang/String;)V
    .locals 1

    const-string v0, "removeDir"

    invoke-static {p0, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/utility/io/FileUtils;->removeDir(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;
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

.method public static Y1(Lcom/vega/adeditor/maker/AdMakerActivity;ILjava/lang/Integer;ZI)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v2, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->T(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/Integer;I)Lcom/vega/adeditorapi/AdTimeRange;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/adeditorapi/AdTimeRange;->a:J

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v2, :cond_4

    iget-wide v4, v2, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    cmp-long v2, v4, v0

    if-ltz v2, :cond_3

    iget-wide v2, v3, Lcom/vega/adeditorapi/AdTimeRange;->b:J

    add-long/2addr v2, v0

    cmp-long v6, v4, v2

    if-gez v6, :cond_3

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->t6(I)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->e2(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/lang/Long;I)V

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static com_vega_adeditor_maker_AdMakerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic e2(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/lang/Long;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->d2(Ljava/lang/Long;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u1(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UffRx33mxtj8j+NXGJLwIS"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditorapi/view/AdMakerLoadingDialog"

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
.method public final B1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hook deleteProject:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DraftMonitorLancet#deleteProject"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->a(Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove draft dir:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_AdMakerActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKESTATIC_com_vega_adeditor_maker_AdMakerActivity_com_vega_draft_monitor_DraftMonitorLancet_removeDir(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    return-object v0
.end method

.method public final E1()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    return-object v0
.end method

.method public final F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    return-object v0
.end method

.method public final H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    return-object v0
.end method

.method public final I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cc4b_ad_exit_from_tools"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    return-object v0
.end method

.method public final L1()Lcom/vega/ui/dialog/ResourceLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ResourceLoadingDialog;

    return-object v0
.end method

.method public final M1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final O1(Landroid/content/Intent;Z)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->a()V

    sget-object v0, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$loadingDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$loadingDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->u1(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    new-instance v8, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onProgress$1;

    invoke-direct {v8, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onProgress$1;-><init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    new-instance v9, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;

    invoke-direct {v9, p0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v7

    move v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->p6(Ljava/util/List;ILcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P1()V
    .locals 10

    new-instance v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    invoke-direct {v9, p0}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bb8

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bbd

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef2

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ea1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v4, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    iget-object v3, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    iget-object v1, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    iget-object v0, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->j:Landroid/view/View;

    iput-object v5, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->k:Landroid/widget/TextView;

    iput-object v4, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    iput-object v3, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    iput-object v1, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    iput-object v0, v9, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->e()V

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/utils/BusinessFilterUtil;->n:Z

    return-void
.end method

.method public final R1()V
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/widget/DraggableCardView;

    const v5, 0x7f090aee

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->U1()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/widget/DraggableCardView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/widget/DraggableCardView;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v4, v1, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    iput v0, v1, Lcom/vega/libmedia/widget/DraggableCardView;->h:I

    iput v4, v1, Lcom/vega/libmedia/widget/DraggableCardView;->i:I

    :cond_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/widget/DraggableCardView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/adeditor/maker/AdMakerActivity$initCC4BFeedBack$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initCC4BFeedBack$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/widget/DraggableCardView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final T1()V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924e7

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e1e

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3ji;

    invoke-direct {v0, p0}, LX/3ji;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$5;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$6;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v2, 0x7f091e25

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$7;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v4, 0x7f091e12

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$8;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$8;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$9;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$9;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->Y()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;->a()Z

    move-result v0

    const v1, 0x7f093cd7

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ad_edit"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/part/ui/PartSeekBar;

    const v2, 0x7f092a74

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/part/ui/PartSeekBar;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setPart(Ljava/util/List;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/part/ui/PartSeekBar;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/part/ui/PartSeekBar;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$11;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$11;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setOnProgressChangeListener(Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090041

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3QX;

    invoke-direct {v0, p0}, LX/3QX;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$13;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$13;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final U1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final V1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$observeLiveData$4;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W1(Z)V
    .locals 23

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v4

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v1, 0x3

    const/4 v9, 0x0

    invoke-static {v2, v9, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4, v1}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->setAiAvatar(Z)V

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v1, "knowledge_share"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->setKnowledgeShare(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v3

    sget-boolean v2, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->setShowBanner(Z)V

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v5, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    iget-object v2, v5, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v2, LX/3jk;

    invoke-direct {v2, v0}, LX/3jk;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    iget-boolean v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->P:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z:Ljava/lang/String;

    const/16 v8, 0x2b8

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x7f122f2e

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v5, "close"

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/16 v14, 0x1d0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v4 .. v14}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v9}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v2, "ad_maker_enter_from_smart_ad"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_7
    if-eqz p1, :cond_c

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v1, "tiktok_ads"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/core/lynx/ILynxActivity;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/core/lynx/ILynxActivity;

    if-eqz v1, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v2, v9

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v15, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->f:Z

    sput-boolean v15, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->e:Z

    sput-boolean v15, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "ad_maker"

    const-string v3, "tiktok_ads"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v4, v0, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a2(ILjava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->t6(I)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "player_add_media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "player"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r:Ljava/lang/String;

    sget-object v7, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v5, v4, v3}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_1
    const-string v0, "card"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;

    invoke-direct {v5}, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;-><init>()V

    new-instance v4, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;

    const v0, 0x7f12055e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$1;

    invoke-direct {v0, p0, v6}, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;

    const v0, 0x7f120392

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$2;

    invoke-direct {v0, p0, p1, v7, v6}, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;ILcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$3;

    invoke-direct {v0, p0, v6}, Lcom/vega/adeditor/maker/AdMakerActivity$showCaptureDialog$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/adeditor/view/AdCancelableDialog;

    invoke-direct {v9, p0}, Lcom/vega/adeditor/view/AdCancelableDialog;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iget-object v0, v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iput-object v0, v9, Lcom/vega/adeditor/view/AdCancelableDialog;->k:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v3, v9, Lcom/vega/adeditor/view/AdCancelableDialog;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/adeditor/view/AdCancelableDialog$Builder;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWq8deblwWDtb0WRtkegmURcwWkvEwXo="

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/adeditor/view/AdCancelableDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "enter_from"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tab_name"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sub_tab"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "video_type_id"

    const-string v0, "8"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->b:Ljava/lang/String;

    const-string v4, "ads_template_id"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "template_id"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "search_id"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "query"

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const-string v0, "current_part"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->f:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_template_edit_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_b
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1
.end method

.method public final b2()V
    .locals 12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    const v5, 0x7f1301bc

    move-object v4, p0

    iget-boolean v7, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->H:Z

    sget-object v9, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    new-instance v10, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;

    invoke-direct {v10, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const/4 v6, 0x0

    sget-object v8, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$2;

    const v11, 0x117fc

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->f(Lcom/vega/cutsameapi/ICutsameService;Landroid/content/Context;IZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;I)Lcom/vega/ui/dialog/BaseDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->e0:Lcom/vega/ui/dialog/BaseDialog;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->e0:Lcom/vega/ui/dialog/BaseDialog;

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->W(Lcom/vega/ui/dialog/BaseDialog;)V

    return-void
.end method

.method public final c2(Lcom/vega/adeditor/maker/vm/HandleShootResult;)V
    .locals 14

    move-object v1, p1

    iget v3, v1, Lcom/vega/adeditor/maker/vm/HandleShootResult;->e:I

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ge v3, v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/HandleShootResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/HandleShootResult;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->D(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/view/AdMakerConfirmDialog;

    const v0, 0x7f123108

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121058

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f12104c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;

    move-object v8, p0

    invoke-direct {v0, v8, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/vm/HandleShootResult;)V

    sget-object v13, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$2;

    move-object v7, v7

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, Lcom/vega/adeditor/view/AdMakerConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UffRx33mxtj8j+NXGJLwIS"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditor/view/AdMakerConfirmDialog"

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
    invoke-virtual {v7}, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->show()V

    goto :goto_0

    :cond_1
    const v0, 0x7f121059

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "toast"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_template_subtitle_recognize_toast"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Long;Z)V
    .locals 10

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v8, v1, v4

    const-wide/32 v6, 0xea60

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    move-wide v4, v1

    :cond_1
    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093d60

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093b9e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092a74

    const-class v0, Lcom/vega/adeditor/part/ui/PartSeekBar;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/part/ui/PartSeekBar;

    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v3, v4

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v6, v3}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setProgress(F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->p0:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    sget-object v11, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->i0()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->b(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Z)V

    move/from16 v8, p1

    move/from16 v5, p2

    move-object/from16 v7, p3

    invoke-super {v0, v8, v5, v7}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, -0x1

    const/4 v3, 0x1

    if-ne v5, v6, :cond_0

    const/16 v1, 0x3e9

    if-ne v8, v1, :cond_0

    if-eqz v7, :cond_2

    const-string v1, "cc4b_is_export_done"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v6, v7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->W1(Z)V

    :cond_0
    :goto_0
    const/16 v1, 0x1003

    const-string v2, "mediaData"

    const/4 v12, 0x0

    if-ne v8, v1, :cond_6

    if-ne v5, v6, :cond_7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$itemType$1;

    invoke-direct {v1}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$itemType$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v5

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    add-long/2addr v9, v1

    goto :goto_2

    :cond_1
    move-object v5, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->i()V

    goto :goto_0

    :cond_3
    const-wide/16 v9, 0x0

    :cond_4
    sget-object v8, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page_add"

    invoke-static {v7, v1, v6, v2, v3}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2;

    invoke-direct {v13, v0, v4, v5, v12}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_5
    move-object v1, v12

    goto :goto_3

    :cond_6
    const/16 v1, 0x1004

    if-ne v8, v1, :cond_9

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-static {v11, v2, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->c0(Lcom/vega/adeditor/utils/AdMakerUtils;II)Z

    move-result v2

    const-string v1, "edit_video_outputdata"

    if-eqz v2, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$3;

    invoke-direct {v13, v0, v2, v12}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    :goto_4
    return-void

    :cond_8
    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_7

    new-instance v14, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v1, 0x7f123361

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_maker_history_tips"

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v12, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v13, 0x1

    const/4 v15, 0x0

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$4$1;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$4$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const/16 v17, 0x8

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_4

    :cond_9
    const/16 v1, 0x1005

    if-ne v8, v1, :cond_b

    if-ne v5, v6, :cond_7

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$itemType$2;

    invoke-direct {v1}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$itemType$2;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_7

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$5;

    invoke-direct {v13, v0, v2, v12}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$5;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_a
    move-object v5, v12

    goto :goto_5

    :cond_b
    const/16 v1, 0x3668

    if-ne v8, v1, :cond_7

    if-ne v5, v6, :cond_7

    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_c

    iget-object v9, v1, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v2

    :cond_d
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_e

    const-string v1, "template_id"

    invoke-virtual {v5, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "scene_type"

    invoke-virtual {v5, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "shoot_type"

    const-string v1, "video"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_from"

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_scene_shootpage_confirm"

    invoke-virtual {v2, v1, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz v7, :cond_7

    const-string v1, "key_enter_camera_from"

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1d

    sget-object v1, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->k(Lcom/vega/adeditor/utils/AdMakerUtils;I)J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    :goto_6
    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;

    invoke-direct {v4, v0, v8, v7, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_11
    const-wide/16 v1, 0x3e8

    div-long/2addr v13, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    div-long v4, v13, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v3, :cond_12

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    add-long/2addr v9, v1

    goto :goto_7

    :cond_12
    const/4 v11, 0x1

    goto :goto_7

    :cond_13
    cmp-long v1, v9, v13

    if-lez v1, :cond_1b

    :cond_14
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    :cond_15
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v3, :cond_16

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    cmp-long v1, v10, v4

    if-gez v1, :cond_18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    :goto_a
    if-ge v6, v12, :cond_1a

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v3, :cond_19

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    cmp-long v1, v10, v4

    if-gez v1, :cond_19

    invoke-interface {v9, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    sub-long/2addr v13, v1

    :cond_19
    add-int/lit8 v12, v12, -0x1

    goto :goto_a

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    div-long v4, v13, v1

    goto :goto_8

    :cond_1b
    if-nez v11, :cond_14

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xc

    if-ne v2, v1, :cond_7

    invoke-virtual {v0, v7, v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->O1(Landroid/content/Intent;Z)V

    goto/16 :goto_4
.end method

.method public final onBackPressed()V
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->L1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->L1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ResourceLoadingDialog;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->E1()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->E1()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f09256d

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    if-ne v0, v6, :cond_4

    return-void

    :cond_4
    iget-object v1, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "show"

    const/4 v12, 0x0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_ad_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->W:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_7

    new-instance v8, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v8}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v3, Lcom/vega/adeditor/maker/AdMakerActivity$showExitPanel$exitPanelBuilder$1;

    invoke-direct {v3, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExitPanel$exitPanelBuilder$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const v1, 0x7f1205b3

    const v0, 0x7f06000b

    invoke-direct {v7, v6, v1, v0, v3}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v3, Lcom/vega/adeditor/maker/AdMakerActivity$showExitPanel$1;

    invoke-direct {v3, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExitPanel$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const v1, 0x7f1205b1

    const v0, 0x7f060616

    invoke-direct {v7, v6, v1, v0, v3}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c89

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_6

    const-string v0, "rootContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v12

    :cond_6
    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/vega/ui/widget/IconPosition;->a:Lcom/vega/ui/widget/IconPosition;

    const/16 v19, 0x3f8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v8 .. v19}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->W:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_7
    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->W:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_9
    :goto_0
    return-void

    :cond_a
    iget-object v1, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    new-instance v6, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$1;

    invoke-direct {v6, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-direct {v7, v4, v6, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    const v0, 0x7f120c89

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    if-eqz v1, :cond_b

    const v0, 0x7f122f1b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    if-eqz v1, :cond_c

    const v0, 0x7f12001f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    :cond_c
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_d
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    if-eqz v6, :cond_9

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UffRx33mxtj8j+NXGJLwIS"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v4, v6}, Lcom/vega/adeditor/maker/AdMakerActivity;->W1(Z)V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->c:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sput-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->N1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->T:Ljava/lang/String;

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    const-string v0, "AdMakerActivity"

    iput-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->T:Ljava/lang/String;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->com_vega_adeditor_maker_AdMakerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 33

    const-string v32, "show_script_ids"

    const-string v31, "generate_script_ids"

    const-string v30, "script_ids"

    const-string v29, "real_script"

    const-string v28, "script_detail"

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v15, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "key_project_ext_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->P:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    const-string v0, "key_tt_ads_hide_export_jump_button"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->n0:Z

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->L:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v0, "enter_from_smart_ad"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->e:Z

    sput-boolean v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->f:Z

    iget-object v3, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v27, "knowledge_share"

    move-object/from16 v0, v27

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "tiktok_ads"

    if-eqz v0, :cond_e

    sput-boolean v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->e:Z

    iput-boolean v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->H:Z

    :cond_2
    :goto_3
    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v14, "generate_method"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->U:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v13, "video_type"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->V:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "smart_ad_video_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v12, "request_id"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    :cond_a
    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v0, "feed_enter_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->O:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    if-nez v4, :cond_b

    move-object v4, v1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->i:Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "extra_report_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->f:Z

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_13
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/adeditor/maker/utils/AdMakerReport;->f:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_23

    const-string v0, "key_ads_search_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v1

    :cond_15
    sput-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v0, "key_ads_search_query"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v4, :cond_17

    :cond_16
    move-object v4, v1

    :cond_17
    sput-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v0, "tab_name"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v4, :cond_19

    :cond_18
    move-object v4, v1

    :cond_19
    sput-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v0, "sub_tab"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v1

    :cond_1b
    sput-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v0, "ad_report_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/AdReportParams;

    :goto_e
    iput-object v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->O:Lcom/vega/adeditorapi/bean/AdReportParams;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->n6()V

    const v0, 0x7f0910ed

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->K:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    const v0, 0x7f09308d

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->K:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    const-string v16, "digitalHumanRenderEntrance"

    if-nez v4, :cond_1c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1c
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initView$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initView$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->setOnShowListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->U1()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "ad_type"

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    :cond_1d
    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "settings"

    const-string v25, "prompt_text_cnt"

    const-string v24, "prompt_text_detail"

    const-string v23, "knowledge_share_theme"

    const-string v22, "rank"

    const-string v21, "all_material_duration"

    const-string v20, "all_material_cnt"

    const-string v19, "character_appearance_type"

    const-string v18, "background_material_source"

    const-string v17, "voiceover_material_source"

    const-string v9, "oral_video_form"

    const-string v8, "script_generate_way"

    const-string v7, "video_generate_way"

    const-string v6, "video_generate_scene"

    const-string v5, "ads_template_id"

    const-string v4, "edit_type"

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_a

    :goto_10
    :try_start_2
    invoke-virtual {v10, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    move-object/from16 v3, v27

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_11

    :cond_24
    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v10, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v10, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v10, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v10, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v10, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v6, -0x1

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-wide/16 v4, -0x1

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_34

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    move-object/from16 v0, v25

    invoke-virtual {v10, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    move-object/from16 v0, v31

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    move-object/from16 v0, v32

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "key_ad_part_edit_feed_item_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    move-object v3, v1

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "key_ad_part_edit_feed_item_title"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    move-object v0, v1

    :cond_40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "template_duration"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    move-object v0, v1

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "template_routine"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    move-object v0, v1

    :cond_42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "ad_script_generate_mode"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    move-object v0, v1

    :cond_43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->U1()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->K:Z

    iget-object v3, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_draft"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "tag_AdMakerActivity"

    const-string v5, "dealWithKnowledgeFlag : "

    if-eqz v0, :cond_44

    :try_start_3
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->H:Z

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    :goto_12
    :try_start_4
    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    sget-object v3, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->c:Z

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->C1()Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_58

    :goto_14
    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateDuration()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z:Ljava/lang/String;

    :cond_45
    :goto_15
    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->U1()Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->j:Lcom/vega/editorapi/session/SessionScene;

    :goto_16
    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession;

    invoke-direct {v4, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v4}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/3jc;

    invoke-direct {v0, v4, v2}, LX/3jc;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h(Lcom/vega/edit/base/session/SessionTask;)V

    invoke-static {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->INVOKEVIRTUAL_com_vega_adeditor_maker_AdMakerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/maker/AdMakerActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_56

    const-string v3, "key_need_create_new_session"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_17
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_46

    if-eqz v3, :cond_47

    :cond_46
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m6(Ljava/lang/String;)V

    :cond_47
    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E6(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v3, 0x7f093c89

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initView$4;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initView$4;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v5, "ad_maker_enter_from_smart_ad"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0817d7

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09256d

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initView$5;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initView$5;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_49

    iget-object v6, v0, Lcom/vega/adeditor/utils/EditData;->u:Lcom/lemon/lv/data/ScriptType;

    if-nez v6, :cond_4a

    :cond_49
    sget-object v6, Lcom/lemon/lv/data/ScriptType;->d:Lcom/lemon/lv/data/ScriptType;

    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ad_maker_script"

    const-string v0, "custom"

    invoke-static {v4, v0, v6}, Lcom/utils/AdScriptReport;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0900cc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0900cb

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v7, 0x7f0930f6

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$3;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$3;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4b
    new-instance v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$4;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$4;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$5;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$5;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-direct {v6, v2, v4, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$6;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$6;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->E:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$7;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$7;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_55

    :goto_18
    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_54

    :goto_19
    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_53

    :goto_1a
    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_52

    :goto_1b
    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_51

    :goto_1c
    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-nez v4, :cond_50

    :goto_1d
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->T1()V

    new-instance v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093060

    const-class v0, Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091c20

    const-class v0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09292a

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v2, v7, v6, v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;Lcom/vega/ui/widget/ProgressWithCloseBtnView;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->k:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$3;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iput-object v4, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->n:Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->j0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$2;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-interface {v4, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->K:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    if-nez v4, :cond_4c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4c
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0910ee

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$3;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$3;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->setOnRetryListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$4;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$4;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$5;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$5;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->V1()V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->P1()V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->G()Lcom/lemon/lv/config/CC4BFeedbackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackConfig;->c()Lcom/lemon/lv/config/CC4BFeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->b()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->R1()V

    :cond_4d
    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v4, :cond_4e

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->s6(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    new-instance v0, LX/3jb;

    invoke-direct {v0, v2}, LX/3jb;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    :cond_4e
    new-instance v0, LX/3GX;

    invoke-direct {v0, v2}, LX/3GX;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x9

    move v7, v6

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/3jd;

    invoke-direct {v0, v2}, LX/3jd;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v5, v0, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v7, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    iget-object v10, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->O:Ljava/lang/String;

    if-nez v0, :cond_4f

    :goto_1e
    iget-object v6, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->U:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->V:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-string v12, "admaker_edit_page"

    const/16 v19, 0x2f0

    move-object v13, v1

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v19}, Lcom/vega/adeditor/utils/ExportPanelHelper;->e(Lcom/vega/adeditor/utils/ExportPanelHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->H(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->G(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->F(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->x1()V

    return-void

    :cond_4f
    move-object v1, v0

    goto :goto_1e

    :cond_50
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->s:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_1d

    :cond_51
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$12;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$12;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->n:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_1c

    :cond_52
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$11;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$11;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1b

    :cond_53
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$10;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$10;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->r:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_1a

    :cond_54
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$9;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$9;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->q:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_19

    :cond_55
    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$8;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$8;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->o:Lkotlin/jvm/functions/Function5;

    goto/16 :goto_18

    :cond_56
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_57
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    goto/16 :goto_16

    :cond_58
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_14

    :cond_59
    invoke-virtual {v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->N:Z

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/3jl;

    invoke-direct {v0, v5}, LX/3jl;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h(Lcom/vega/edit/base/session/SessionTask;)V

    invoke-virtual {v5, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x6(Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public final v1(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Z(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/adeditor/maker/AdMakerActivity$cropAllPic$1;

    invoke-direct {v6, p1, p0}, Lcom/vega/adeditor/maker/AdMakerActivity$cropAllPic$1;-><init>(Ljava/util/List;Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const/16 v7, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->c()V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    sget-object v1, Lcom/vega/adeditor/maker/AdMakerActivity$dealWithCustomizeView$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity$dealWithCustomizeView$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092510

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/3jj;

    invoke-direct {v2, p0}, LX/3jj;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final y1(Lcom/vega/gallery/local/MediaData;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p2

    instance-of v0, v3, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;

    iget v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->r:Ljava/lang/Object;

    iget-object v11, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    sget-object v10, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    const/4 v13, 0x0

    iget-object v15, v4, Lcom/vega/adeditor/maker/AdMakerActivity;->o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/16 v16, 0x18

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v9, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    move-object v10, v2

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/GalleryData;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/GalleryData;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_2
    new-instance v8, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v9, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iput-object v11, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;->u:I

    invoke-static {v2, v7}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;

    invoke-direct {v7, v4, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAdd$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z1(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;

    iget v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v3, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->r:Ljava/lang/Object;

    iget-object v9, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    sget-object v8, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    const/4 v11, 0x0

    iget-object v13, p0, Lcom/vega/adeditor/maker/AdMakerActivity;->o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/16 v14, 0x18

    move v12, v11

    invoke-static/range {v8 .. v14}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v8, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v8, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iput-object v9, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    invoke-static {v3, v7}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
