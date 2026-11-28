.class public abstract Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$Companion;,
        Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;,
        Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public B0:Z

.field public final C:Lkotlin/Lazy;

.field public final C0:LX/2H4;

.field public final D:Lkotlin/Lazy;

.field public final D0:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public final E:Lkotlin/Lazy;

.field public E0:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public volatile H:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public volatile I:Z

.field public J:Z

.field public final K:Lkotlin/Lazy;

.field public L:Ljava/lang/Integer;

.field public M:Ljava/lang/Integer;

.field public N:Lcom/vega/ui/dialog/LvProgressDialog;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public S:Landroid/view/View;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/TextView;

.field public V:Lcom/vega/ui/SliderView;

.field public W:Landroid/widget/TextView;

.field public X:Lcom/vega/libcutsame/view/ExportDialog;

.field public Y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/lang/String;

.field public a0:Z

.field public b0:Landroid/view/View;

.field public c0:Lcom/vega/theme/text/VegaTextView;

.field public d0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e0:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

.field public f0:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

.field public g0:Landroid/view/View;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public s0:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final w0:Lkotlin/Lazy;

.field public final x:I

.field public final x0:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final y0:[F

.field public final z:Lkotlin/Lazy;

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c00df

    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enableDoubleCheckCancel$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enableDoubleCheckCancel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enableMultiDoubleCheckCancel$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enableMultiDoubleCheckCancel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$exportUiController$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$exportUiController$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->e0:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$autoCutBusinessFunction$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->h0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enablePreviewUIOpt$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enablePreviewUIOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$iGuide$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->j0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->o0:Z

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$allowResolution$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$allowResolution$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicMoveEnable$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicMoveEnable$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$ccTemplateExportResolutionOptimization$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$ccTemplateExportResolutionOptimization$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicLogo$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicLogo$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicLogoMute$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicLogoMute$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicVerticalSeparate$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicVerticalSeparate$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$panelTopMusicTitle$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x0:Lkotlin/Lazy;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y0:[F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z0:Landroid/graphics/Rect;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A0:Ljava/util/List;

    new-instance v0, LX/2H4;

    invoke-direct {v0, p0}, LX/2H4;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C0:LX/2H4;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C0:LX/2H4;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->D0:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;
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

.method public static v1(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZr0XwAxsFpI2NWHEfXK60NmadpWLO7DaxyD+Lfzgbi8rNJ/IQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libcutsame/view/ExportDialog"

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
    invoke-virtual {v7}, Lcom/vega/libcutsame/view/ExportDialog;->show()V

    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    return-object v0
.end method

.method public final E1(J)Ljava/lang/String;
    .locals 7

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    return-object v0
.end method

.method public final G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    return-object v0
.end method

.method public final H1()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->n0:Z

    const/16 v0, 0x1e0

    if-nez v1, :cond_0

    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    :cond_0
    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/2addr v4, v3

    const v0, 0x648c0

    const/16 v3, 0x438

    if-gt v4, v0, :cond_7

    const/16 v4, 0x1e0

    :goto_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    if-le v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->n0:Z

    if-nez v0, :cond_3

    if-lt v1, v3, :cond_4

    :goto_4
    iput v3, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    :cond_3
    iget v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    if-le v1, v0, :cond_1

    iput v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const v0, 0xe1000

    if-gt v4, v0, :cond_8

    const/16 v4, 0x2d0

    goto :goto_1

    :cond_8
    const v0, 0x1fa400

    if-gt v4, v0, :cond_9

    const/16 v4, 0x438

    goto :goto_1

    :cond_9
    const v0, 0x384000

    if-gt v4, v0, :cond_a

    const/16 v4, 0x7d0

    goto :goto_1

    :cond_a
    const/16 v4, 0xfa0

    goto :goto_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final I1(Z)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    const-string v1, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZr0XwAxsFpI2NWHEfXK60NmadpWLO7DaxyD+Lfzgbi8rNJ/IQ=="

    const-string v0, "()V"

    const/4 v14, 0x0

    const-string v3, "MultiCutSame"

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    if-ne v4, v2, :cond_2

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "showSaveDraftDialog"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$showSaveDraftDialog$onSave$1;

    invoke-direct {v8, v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$showSaveDraftDialog$onSave$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v9, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$showSaveDraftDialog$onCancel$1;

    invoke-direct {v9, v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$showSaveDraftDialog$onCancel$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v6, Lcom/vega/libcutsame/view/LiteSaveDialog;

    sget-object v2, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v13, "intelligent_edit"

    const/16 v15, 0xb0

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    const v2, 0x7f12001f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v14, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v9, v14, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, v6

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_7

    iget-object v2, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    if-eq v4, v2, :cond_7

    sget-object v2, Lcom/vega/multicutsame/TemplateLoadingState;->c:Lcom/vega/multicutsame/TemplateLoadingState;

    if-eq v4, v2, :cond_7

    iget-object v2, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->I:Z

    if-nez v2, :cond_7

    :cond_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    const-string v2, "showImportCancelDialog"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120a74

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-boolean v14, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v2, 0x7f120a72

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2H1;

    invoke-direct {v2, v7}, LX/2H1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v2, 0x7f120a73

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2H0;

    invoke-direct {v2, v7}, LX/2H0;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v2

    iput-object v2, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->H:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    :try_start_0
    iget-object v12, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->H:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v12, :cond_5

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v14, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v15, v14, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "showDoubleCheckCancelDialog error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P1()V

    goto/16 :goto_0
.end method

.method public final J1(Z)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o6(Z)V

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->pause()V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->h:J

    sput-boolean v6, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->d:Z

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->o0:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->o0:Z

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->H1()V

    :cond_1
    iget-boolean v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    move/from16 v10, p1

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    const/16 v7, 0x35a

    const/16 v8, 0x1e0

    iget v9, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    move v11, v6

    move v12, v6

    invoke-virtual/range {v4 .. v12}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y1(ZZIIIZZZ)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X:Lcom/vega/libcutsame/view/ExportDialog;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->j1:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v1}, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;-><init>()V

    iput-boolean v6, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->a:Z

    iput v6, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->b:I

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :goto_1
    iput-object v0, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->c:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Z:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->d:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    iget-boolean v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    iput-boolean v0, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->l:Z

    iput v2, v1, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->m:I

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v2, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->pause()V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->d()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->v:Z

    if-nez v0, :cond_6

    iget v1, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->s:I

    const/16 v0, 0x438

    if-ge v1, v0, :cond_8

    const/16 v1, 0x7d0

    :goto_2
    invoke-virtual {v2, v1, v3, v3}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a(IZZ)V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    :cond_6
    sget-object v0, Lcom/vega/multicutsame/utils/AutoShareState;->a:Lcom/vega/multicutsame/utils/AutoShareState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/AutoShareState;->a()Z

    move-result v12

    sget-object v0, Lcom/vega/multicutsame/utils/PromoteState;->a:Lcom/vega/multicutsame/utils/PromoteState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/PromoteState;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_promote_checked"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :goto_3
    iget v14, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    iget v15, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    iget v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->s:I

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c()Z

    move-result v19

    move-object v11, v4

    move v13, v12

    move/from16 v16, v0

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v19}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y1(ZZIIIZZZ)V

    goto/16 :goto_0

    :cond_7
    const/16 v18, 0x0

    goto :goto_3

    :cond_8
    const/16 v1, 0xfa0

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v10}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x1(Z)Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X:Lcom/vega/libcutsame/view/ExportDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->v1(Lcom/vega/libcutsame/view/ExportDialog;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4, v10}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x1(Z)Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X:Lcom/vega/libcutsame/view/ExportDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->v1(Lcom/vega/libcutsame/view/ExportDialog;)V

    goto/16 :goto_0
.end method

.method public final K1(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->H:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->H:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MultiCutSame"

    const-string v0, "try hide importCancelDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final L1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public M1()V
    .locals 3

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->O:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "exportBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "exportTikTokBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "startBtnIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$4;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->V:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_4

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$5;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public N1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->B()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$4;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$5;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$6;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$7;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/2H6;

    invoke-direct {v0, p0}, LX/2H6;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$10;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$10;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public O1(Lcom/vega/multicutsame/TemplateLoadingState;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K1(Z)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->h(JZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y:Z

    const-string v2, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "RESULT_KEY_NOT_SHOW_QUESTIONNAIRE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-static {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cut_same_edit_back_templateSymbolId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "back_to_cutsame_draft"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "//cut_same/lite_editor"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_use_complete_json"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public R1(F)V
    .locals 4

    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public T1()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;

    invoke-direct {v2, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.template.export.finish"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->E0:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;

    :cond_0
    return-void
.end method

.method public U1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->E0:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$CutSameBroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 5

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v0

    const-string v4, "exportBtn"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->i()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->i3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    :cond_3
    const v0, 0x7f1211e7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b90

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_2
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "exportTikTokBtn"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-nez v2, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_6

    :goto_5
    return-void

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    const v0, 0x7f091dd0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_4

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-nez v2, :cond_c

    goto :goto_4

    :cond_b
    move-object v3, v0

    goto :goto_6

    :cond_c
    const v0, 0x7f091dcd

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_4

    :cond_d
    move-object v2, v3

    goto :goto_2

    :cond_e
    move-object v2, v3

    goto :goto_1

    :cond_f
    const v0, 0x7f122766

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080cca

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;->a:Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    const-string v0, "intelligent_edit_template"

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;->a(Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final X1()V
    .locals 4

    iget-object v3, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->f0:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0, v3, v1}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->q0(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/draft/data/template/CommerceInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/multicutsame/view/MultiCutSameEditMusicGuide;->m:Lcom/vega/multicutsame/view/MultiCutSameEditMusicGuide$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/multicutsame/view/MultiCutSameEditMusicGuide;->m:Lcom/vega/multicutsame/view/MultiCutSameEditMusicGuide$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    const-string v2, "MultiCutSameViewModel"

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "finish activity and reOpenSession, curSession is not null or multiTemplateType == MULTI_TEMPLATE_TYPE_NONE"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/airecommend/settings/MultiCutSameConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/MultiCutSameOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/MultiCutSameOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "finish activity and reOpenSession, not enable fix"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->d(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "finish activity and reOpenSession, invoke"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->G()Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x:I

    return v0
.end method

.method public final n1()I
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 230

    const/4 v4, 0x0

    const/16 v0, 0x3e9

    const/4 v2, -0x1

    const/4 v10, 0x1

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v5, p3

    if-eq v7, v0, :cond_21

    const/16 v0, 0x3ea

    if-eq v7, v0, :cond_1a

    const v0, 0x15f91

    if-eq v7, v0, :cond_17

    const v0, 0x186a2

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->c:Z

    invoke-super {v9, v7, v8, v5}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_14

    const-string v0, "is_sync_draft_successfully"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_14

    const/16 v16, 0x1

    :goto_1
    const-string v0, "is_agent_gen_but_not_apply"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_15

    const/4 v15, 0x1

    :goto_2
    if-eqz v5, :cond_3

    const-string v0, "template_id_symbol"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_3
    if-eqz v16, :cond_4

    iget-object v0, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_4
    if-eqz v15, :cond_5

    iget-object v0, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->l6()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_16

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v0, "template_composer_uuid"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, ""

    if-nez v13, :cond_9

    move-object v13, v11

    :cond_9
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_6
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->c(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iput-object v12, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v12

    if-eqz v12, :cond_c

    sget-object v24, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    :goto_8
    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    const-wide/16 v12, 0x3e8

    div-long v32, v32, v12

    :goto_9
    iget-object v12, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/16 v44, 0x1777

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v223, -0x202021

    const/16 v224, -0x1

    const v228, 0xfffffff

    move-object/from16 v21, v20

    move/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v34, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-wide/from16 v37, v18

    move-wide/from16 v39, v18

    move-wide/from16 v41, v18

    move/from16 v43, v3

    move/from16 v45, v3

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-wide/from16 v48, v18

    move-wide/from16 v50, v18

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move/from16 v54, v3

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move/from16 v58, v3

    move-wide/from16 v59, v18

    move/from16 v61, v3

    move-wide/from16 v62, v18

    move/from16 v64, v3

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move/from16 v72, v3

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move/from16 v75, v3

    move-object/from16 v76, v20

    move-wide/from16 v77, v18

    move-object/from16 v79, v20

    move/from16 v80, v3

    move-wide/from16 v81, v18

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v20

    move-object/from16 v87, v20

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move-wide/from16 v92, v18

    move-object/from16 v94, v20

    move-object/from16 v95, v20

    move/from16 v96, v3

    move/from16 v97, v3

    move/from16 v98, v3

    move-object/from16 v99, v20

    move-object/from16 v100, v20

    move-object/from16 v101, v20

    move-object/from16 v102, v20

    move-object/from16 v103, v20

    move-object/from16 v104, v20

    move-object/from16 v105, v20

    move-object/from16 v106, v20

    move/from16 v107, v3

    move-object/from16 v108, v20

    move/from16 v109, v3

    move-object/from16 v110, v20

    move-object/from16 v111, v20

    move/from16 v112, v3

    move-wide/from16 v113, v18

    move-object/from16 v115, v20

    move/from16 v116, v3

    move-object/from16 v117, v20

    move-object/from16 v118, v20

    move-object/from16 v119, v20

    move-object/from16 v120, v20

    move-object/from16 v121, v20

    move-object/from16 v122, v20

    move-object/from16 v123, v20

    move-object/from16 v124, v20

    move-object/from16 v125, v20

    move-object/from16 v126, v20

    move-object/from16 v127, v20

    move-object/from16 v128, v20

    move-object/from16 v129, v20

    move-object/from16 v130, v20

    move/from16 v131, v3

    move/from16 v132, v3

    move-object/from16 v133, v20

    move-object/from16 v134, v20

    move-object/from16 v135, v20

    move/from16 v136, v3

    move/from16 v137, v3

    move/from16 v138, v3

    move-object/from16 v139, v20

    move/from16 v140, v3

    move/from16 v141, v3

    move-object/from16 v142, v20

    move/from16 v143, v3

    move-object/from16 v144, v20

    move-object/from16 v145, v20

    move-object/from16 v146, v20

    move-object/from16 v147, v20

    move-object/from16 v148, v20

    move-wide/from16 v149, v18

    move/from16 v151, v3

    move-object/from16 v152, v20

    move-object/from16 v153, v20

    move-object/from16 v154, v20

    move-object/from16 v155, v20

    move/from16 v156, v3

    move-object/from16 v157, v20

    move-object/from16 v158, v20

    move/from16 v159, v3

    move-wide/from16 v160, v18

    move-wide/from16 v162, v18

    move/from16 v164, v3

    move/from16 v165, v3

    move-object/from16 v166, v20

    move-object/from16 v167, v20

    move/from16 v168, v3

    move/from16 v169, v3

    move-object/from16 v170, v20

    move/from16 v171, v3

    move/from16 v172, v3

    move/from16 v173, v3

    move/from16 v174, v3

    move-object/from16 v175, v20

    move/from16 v176, v3

    move/from16 v177, v3

    move-object/from16 v178, v20

    move-object/from16 v179, v20

    move/from16 v180, v3

    move-object/from16 v181, v20

    move-object/from16 v182, v20

    move-object/from16 v183, v20

    move/from16 v184, v3

    move-object/from16 v185, v20

    move/from16 v186, v3

    move/from16 v187, v3

    move-object/from16 v188, v20

    move-object/from16 v189, v20

    move-object/from16 v190, v20

    move-object/from16 v191, v20

    move-object/from16 v192, v20

    move-object/from16 v193, v20

    move-object/from16 v194, v20

    move-object/from16 v195, v20

    move-object/from16 v196, v20

    move-object/from16 v197, v20

    move-object/from16 v198, v20

    move-object/from16 v199, v20

    move-object/from16 v200, v20

    move/from16 v201, v3

    move-object/from16 v202, v20

    move/from16 v203, v3

    move-object/from16 v204, v20

    move-object/from16 v205, v20

    move-object/from16 v206, v20

    move-object/from16 v207, v20

    move-object/from16 v208, v20

    move-object/from16 v209, v20

    move-object/from16 v210, v20

    move-object/from16 v211, v20

    move-object/from16 v212, v20

    move-object/from16 v213, v20

    move-object/from16 v214, v20

    move-object/from16 v215, v20

    move-object/from16 v216, v20

    move-object/from16 v217, v20

    move-wide/from16 v218, v18

    move-object/from16 v220, v20

    move-object/from16 v221, v20

    move-object/from16 v222, v20

    move/from16 v225, v224

    move/from16 v226, v224

    move/from16 v227, v224

    move-object/from16 v229, v20

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v229}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v11, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :goto_a
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v11

    invoke-interface {v11, v0, v10, v3}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_a
    move-object v11, v4

    goto :goto_a

    :cond_b
    iget-object v12, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v32

    goto/16 :goto_9

    :cond_c
    sget-object v24, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->d:Lcom/vega/feedx/main/bean/Author;

    goto/16 :goto_8

    :cond_d
    iget-object v12, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v24

    goto/16 :goto_8

    :cond_e
    move-object v10, v4

    goto/16 :goto_7

    :cond_f
    move-object v10, v4

    goto/16 :goto_6

    :cond_10
    :goto_b
    :try_start_0
    const-string v0, "auto_cut_agent_conversation_report_info"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v10, v4

    goto :goto_c

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_c
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReportInfoString()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_12
    move-object v4, v10

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    new-instance v12, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v11, Ljava/util/Map;

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/String;

    aput-object v0, v10, v3

    const-class v3, Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v3, v10, v0

    invoke-direct {v12, v11, v10}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v13, v14, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_13

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_13
    :goto_10
    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReportInfoString(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const/16 v16, 0x0

    if-eqz v5, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {v6, v1, v3, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->Q6(ILjava/util/List;Z)V

    goto/16 :goto_0

    :cond_17
    if-ne v8, v2, :cond_18

    if-nez v5, :cond_19

    :cond_18
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->play()V

    goto/16 :goto_0

    :cond_19
    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->a(Lcom/vega/audio/bean/MusicData;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onActivityResult$3;

    invoke-direct {v0, v9, v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onActivityResult$3;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->K6()V

    invoke-static {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_auto_cut_to_agent_preview"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_1b

    :goto_11
    return-void

    :cond_1b
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->l6()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v2, v0, v1, v10}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->Q6(ILjava/util/List;Z)V

    goto :goto_11

    :cond_1f
    if-ne v8, v2, :cond_20

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->H6(Landroid/content/Intent;)V

    if-eqz v5, :cond_0

    const-string v0, "is_replace_material"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v10, v9, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->o0:Z

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    goto/16 :goto_0

    :cond_21
    if-eq v8, v2, :cond_22

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_22
    :goto_12
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->B()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_27

    const-wide/16 v0, 0x0

    :goto_13
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {v6, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    :cond_23
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onActivityResult$1;

    invoke-direct {v1, v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onActivityResult$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-nez v0, :cond_24

    :goto_14
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    iput-object v4, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-nez v0, :cond_26

    :goto_15
    invoke-virtual {v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->S6()V

    goto :goto_14

    :cond_26
    invoke-interface {v0, v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_13

    :cond_28
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    goto/16 :goto_12
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->I1(Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X:Lcom/vega/libcutsame/view/ExportDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->i0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X:Lcom/vega/libcutsame/view/ExportDialog;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->j1:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "postOnUiThread"

    const-string v0, "BaseMultiCutSamePreviewActivity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onConfigurationChanged$2;

    invoke-direct {v2, p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onConfigurationChanged$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 91

    const-string v2, "MultiTemplateFrameworks"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->b()V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->b()V

    sget-object v1, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    invoke-virtual {v1}, Lcom/vega/tracing/BaseTracing;->g()V

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_13

    const-string v1, "auto_cut_is_fetch_templates_when_preview"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v88

    :goto_0
    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "cut_same_data_list_token"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-nez v88, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "MultiCutSame"

    const-string v1, "token empty!!"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/airecommend/utils/IpcTempTransfer;->a:Lcom/vega/airecommend/utils/IpcTempTransfer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/airecommend/utils/IpcTempTransfer;->b:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/utils/Transfer;

    instance-of v1, v2, Lcom/vega/airecommend/utils/RecommendTemplateTransfer;

    if-eqz v1, :cond_12

    iget-object v5, v2, Lcom/vega/airecommend/utils/Transfer;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :goto_1
    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgTaskService;->f()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;-><init>()V

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$1$1;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$1$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->a:Lcom/vega/cutsameedit/biz/airecommend/OnBenefitsChangeCallbacks;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    :cond_3
    iput-object v4, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->f0:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "media_data_list"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_3
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_f

    check-cast v4, Ljava/util/Collection;

    :goto_4
    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "key_album_tab_list"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    :goto_5
    instance-of v1, v9, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A0:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "my_memorial_day_track_info"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    instance-of v1, v12, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->X()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v11}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    :cond_7
    if-ge v10, v8, :cond_8

    if-eqz v9, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v3, Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v3}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v10, v13

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    move-object v9, v3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v9, v3

    goto/16 :goto_5

    :cond_f
    move-object v4, v3

    goto/16 :goto_4

    :cond_10
    move-object v4, v3

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1

    :cond_13
    const/16 v88, 0x0

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v4, "MultiCutSame"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "error JSON: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_a
    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/libcutsame/utils/ReportUtils;->e:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "is_from_ai_painting_post"

    invoke-virtual {v3, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v88, :cond_16

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v10, Lcom/vega/multicutsame/model/TemplateCutSameData;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    const/16 v20, 0xfec

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v20}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/Recommend;

    iget-boolean v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    if-eqz v1, :cond_1c

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v7

    iget-object v5, v7, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v1, "align_video"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_17
    const/16 v41, 0x1

    :goto_d
    iget-object v1, v7, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    const-wide/16 v30, 0x0

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-lez v1, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    :goto_f
    iget-wide v9, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    add-long v17, v30, v9

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v44, 0x0

    cmp-long v8, v30, v44

    if-gez v8, :cond_18

    const-wide/16 v30, 0x0

    :cond_18
    iget-object v8, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v22, v8

    iget v15, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v14, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v13, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v12, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v27

    iget v8, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v7, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    sget-object v16, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v80

    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v35, 0x0

    const v85, -0x10e20398

    const v86, 0x1efefff

    move/from16 v29, v28

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v28

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move/from16 v40, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v46, v13

    move/from16 v48, v12

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move-object/from16 v52, v26

    move/from16 v53, v8

    move/from16 v54, v28

    move/from16 v55, v28

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move/from16 v58, v28

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move/from16 v64, v28

    move-object/from16 v65, v26

    move-wide/from16 v66, v44

    move-wide/from16 v68, v44

    move-object/from16 v70, v26

    move-object/from16 v71, v7

    move/from16 v72, v28

    move-object/from16 v73, v26

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move/from16 v76, v28

    move-object/from16 v77, v26

    move-wide/from16 v78, v44

    move/from16 v81, v28

    move-object/from16 v82, v26

    move-object/from16 v83, v26

    move-object/from16 v84, v26

    move-object/from16 v87, v26

    move-object/from16 v21, v5

    move-object/from16 v22, v22

    move-wide/from16 v23, v9

    invoke-direct/range {v21 .. v87}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v30, v17

    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v1, v7, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    goto/16 :goto_f

    :cond_1b
    const-string v1, "align_canvas"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v41, 0x0

    goto/16 :goto_d

    :cond_1c
    invoke-static {v3, v2}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    goto :goto_10

    :cond_1d
    new-instance v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v24

    const/16 v25, 0x0

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getMeta()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0xf38

    move-object/from16 v23, v11

    move/from16 v26, v15

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v31}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    :goto_10
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1e
    const-string v5, "MultiCutSame"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "templates = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MultiCutSame"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "mediaDataList = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    move-object/from16 v7, p1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const-string v2, "MultiCutSame"

    const-string v1, "no templates or media data"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "do not pass empty template list"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->a0:Z

    invoke-super {v0, v7}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->finish()V

    return-void

    :cond_20
    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v1, "from_shoot_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Z:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v1, "edit_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_22

    const-string v3, "edit_type"

    const-string v1, "intelligent_edit"

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_22
    sget-object v5, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->y:Lcom/vega/multicutsame/utils/MultiCutSameReporter$Companion;

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v1, "request_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    const-string v1, ""

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_25

    const-string v1, "request_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    const-string v1, ""

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    invoke-super {v0, v7}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "autocut_preview_initial_template_index"

    invoke-virtual {v3, v1, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v90

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v84

    move-object/from16 v85, v6

    move-object/from16 v86, v2

    move-object/from16 v87, v0

    move-object/from16 v89, v4

    invoke-virtual/range {v84 .. v90}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F6(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ZLorg/json/JSONObject;I)V

    sget-object v1, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->c:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_12

    :cond_27
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    :try_start_1
    sget-object v2, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_28

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_13

    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_14

    :cond_2a
    :goto_13
    const/4 v4, 0x1

    goto :goto_15

    :goto_14
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_15
    monitor-exit v3

    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "message_id"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    const-string v7, ""

    :cond_2b
    const-string v3, "MultiCutSame"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "injectPreComposeCacheIfHit: enter. templates="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheEmpty="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_45

    :cond_2c
    :goto_16
    iget-object v2, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Z:Ljava/lang/String;

    const-string v1, "camera"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v6, 0x7f092f37

    const v5, 0x7f0938f3    # 1.8239993E38f

    if-eqz v1, :cond_34

    :cond_2d
    :goto_17
    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v3

    const v1, 0x7f122ef7

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->c:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v1, :cond_2e

    const-string v1, "exportBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2e
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->S:Landroid/view/View;

    if-nez v1, :cond_2f

    const-string v1, "nextContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->S:Landroid/view/View;

    if-nez v2, :cond_30

    const-string v1, "nextContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_30
    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$4;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$4;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f092c0d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v1, 0x7f093b6a

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v1, 0x7f090708

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f080cea

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x6

    new-array v3, v1, [Ljava/lang/Integer;

    const v1, 0x7f0927ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v15

    iget-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    :goto_18
    aput-object v2, v3, v1

    const v1, 0x7f093a78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const v1, 0x7f0927ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const v1, 0x7f092baa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_32

    goto :goto_19

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_19

    :cond_33
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_18

    :cond_34
    iget-boolean v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->J:Z

    const v3, 0x7f0901bc

    const v7, 0x7f0901bb

    if-nez v1, :cond_3d

    const-class v1, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSettingV2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;->getEnableToAILabAgent()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x7f09061a

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_35

    goto/16 :goto_17

    :cond_35
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_36
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_37
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_38
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_39

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_3c

    :cond_39
    :goto_1a
    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    if-ne v2, v1, :cond_3b

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_3a

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1c
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$bindEnterAgentBarLoadingStateV2$1;

    invoke-direct {v2, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$bindEnterAgentBarLoadingStateV2$1;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$bindEnterAgentBarLoadingStateV2$2;

    invoke-direct {v2, v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$bindEnterAgentBarLoadingStateV2$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Landroid/view/View;)V

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;

    invoke-direct {v3, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    const-wide/16 v1, 0x258

    invoke-static {v4, v1, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_3a
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_1c

    :cond_3b
    const/4 v1, 0x0

    goto :goto_1b

    :cond_3c
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_1a

    :cond_3d
    invoke-static {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_auto_cut_to_agent_preview"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    if-nez v2, :cond_3e

    goto/16 :goto_17

    :cond_3e
    const v1, 0x7f090618

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3f

    goto/16 :goto_17

    :cond_3f
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_40
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_41
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_42
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_43

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_44

    :cond_43
    :goto_1d
    new-instance v1, LX/2GT;

    invoke-direct {v1, v0}, LX/2GT;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_44
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_1d

    :cond_45
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_46
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_47

    goto :goto_1e

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_48

    goto :goto_1e

    :cond_48
    sget-object v1, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    move-result-object v1

    if-nez v1, :cond_49

    goto :goto_1e

    :cond_49
    iget-object v2, v1, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v1, 0x1

    invoke-interface {v5, v2, v3, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_4a
    const-string v3, "MultiCutSame"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "injectPreComposeCacheIfHit: hitCount="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4b
    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$7;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$7;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v1, v2, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$8;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$onCreate$8;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    iput-object v1, v2, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->k:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->U1()V

    sget-object v1, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    const-string v0, "multi_cut_same_page"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/tracing/BaseTracing;->a()V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->D0:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a()V

    sget-object v4, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a:Lcom/vega/cutsameapi/utils/TemplateTraceInfo;

    const-string v3, ""

    invoke-virtual {v4, v3}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->f0:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->F(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->e:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->L1()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->c:Z

    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->a0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    const-string v0, "multi_cut_same_page"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092c03

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/SurfaceView;

    invoke-virtual {v13}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$1;

    invoke-direct {v0, v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v2, 0x7f091d8a

    invoke-virtual {v6, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->O:Landroid/view/View;

    const v0, 0x7f091dcd

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    const v0, 0x7f091dd0

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    const v0, 0x7f091401

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f092bea

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->S:Landroid/view/View;

    const v0, 0x7f091e4d

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T:Landroid/widget/ImageView;

    const v0, 0x7f093dbf

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->U:Landroid/widget/TextView;

    const v0, 0x7f093785

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->V:Lcom/vega/ui/SliderView;

    const v0, 0x7f093cdd

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->W:Landroid/widget/TextView;

    const v0, 0x7f0923e6

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->O:Landroid/view/View;

    const-string v1, "backBtn"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    instance-of v0, v0, Landroid/widget/ImageView;

    const/16 v7, 0x20

    if-eqz v0, :cond_3

    iget-object v3, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->O:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f0817d8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v3, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v3, :cond_4

    const-string v0, "exportBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080b90

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v15, 0xc

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_24

    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f093b6a

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->b0:Landroid/view/View;

    const v0, 0x7f093a76

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->d0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093a77

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->c0:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->c0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_6
    new-instance v4, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v1, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->e0:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v4, v6, v3, v1, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;Z)V

    iput-object v4, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->s0:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$4;

    invoke-direct {v1, v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$4;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;

    invoke-direct {v0, v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X1()V

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->V1()V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    const v7, 0x7f093a78

    const v1, 0x7f092a60

    const v14, 0x7f09275a

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    :cond_7
    :goto_1
    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N1()V

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M1()V

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T1()V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    const v0, 0x7f09275a

    invoke-virtual {v6, v6, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092f38

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v1

    const-string v0, "startBtnIv"

    if-eqz v1, :cond_17

    iget-object v1, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    const v0, 0x7f0817a7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    const v0, 0x7f0927d2

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_b
    const v0, 0x7f0927db

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0927c7

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0927be

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f093a78

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0927ab

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f092baa

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    const v0, 0x7f092f37

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f092a60

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$panel$1$3;

    invoke-direct {v1, v6, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$panel$1$3;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0927ac

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0938f3    # 1.8239993E38f

    invoke-virtual {v6, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    if-eqz v2, :cond_10

    const v0, 0x7f080c0a

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_10
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_14

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0808e4

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v9, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/guideapi/IGuide;

    sget-object v8, Lcom/vega/multicutsame/view/MultiCutSameMusicTopGuide;->m:Lcom/vega/multicutsame/view/MultiCutSameMusicTopGuide$Companion;

    const/4 v14, 0x0

    const/16 v15, 0x1fc

    move v11, v4

    move v12, v4

    move v13, v4

    move v10, v4

    invoke-static/range {v7 .. v15}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :goto_5
    invoke-static {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_BaseMultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "auto_cut_is_fetch_templates_when_preview"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :cond_12
    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;

    invoke-direct {v2, v6, v4}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto/16 :goto_3

    :cond_17
    iget-object v1, v6, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    const v0, 0x7f08237b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2

    :cond_19
    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v10, 0x7f090bee

    invoke-virtual {v0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f093fb4    # 1.82435E38f

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->m:Landroid/widget/TextView;

    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f09214d

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->n:Landroid/widget/ImageView;

    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0927ba

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0927bb

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v17

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v19

    iget-object v2, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0927bd

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v20

    iget-object v2, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0927d4

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v21

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->n:Landroid/widget/ImageView;

    move-object/from16 v16, v0

    if-eqz v9, :cond_7

    if-eqz v17, :cond_7

    if-eqz v8, :cond_7

    if-eqz v19, :cond_7

    if-eqz v20, :cond_7

    if-eqz v21, :cond_7

    if-nez v16, :cond_1c

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v12, 0x1

    const/4 v2, -0x1

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1d

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_23

    :cond_1d
    :goto_6
    iget-object v1, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f093b6a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1e

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_22

    :cond_1e
    :goto_7
    sget-object v0, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/OverseaResolutionConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iget-object v2, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->m:Landroid/widget/TextView;

    if-nez v2, :cond_20

    :goto_9
    new-instance v7, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    move-object/from16 v18, v8

    move-object/from16 v22, v16

    move-object v15, v2

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v22}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-instance v14, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v15, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v12, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->d:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->h:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$1;

    invoke-direct {v9, v11}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    new-instance v8, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$2;

    invoke-direct {v8, v11}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    iget-object v1, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;

    invoke-direct {v0, v11}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object v15, v15

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v3, v2, v14, v15}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;)V

    iput-object v7, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-nez v0, :cond_1f

    :goto_a
    iget-object v3, v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$4;

    invoke-direct {v2, v11}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$4;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_20
    invoke-static {v1}, Lcom/vega/ExtentionKt;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_21
    const/16 v1, 0x438

    goto :goto_8

    :cond_22
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_23
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    const/16 v0, 0x94

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxWidth:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v14, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    int-to-float v0, v15

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_0
.end method

.method public final u1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;

    iget v2, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v6, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v0, v1, Lcom/vega/airecommend/AutoCutGenAndComposer;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    check-cast v1, Lcom/vega/airecommend/AutoCutGenAndComposer;

    goto :goto_1

    :cond_3
    move-object v1, v11

    :goto_1
    if-eqz v1, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v6, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$collectAutoCutRawMaterialInfos$1;->t:I

    invoke-virtual {v1, v3, v5}, Lcom/vega/airecommend/AutoCutGenAndComposer;->m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/data/MaterialInfo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_7
    move-object v1, v11

    goto :goto_5

    :goto_6
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v11

    :goto_7
    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :goto_8
    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_a
    move-object v1, v11

    :goto_9
    if-nez v1, :cond_b

    :try_start_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v3, "MultiCutSame"

    const-string v0, "collectAutoCutRawMaterialInfos: read composer material info failed"

    invoke-static {v3, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :cond_d
    check-cast v1, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_f
    const/4 v4, 0x1

    :goto_d
    if-eqz v4, :cond_11

    move-object v0, v11

    :goto_e
    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move v6, v9

    goto :goto_c

    :cond_11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/data/MaterialInfo;

    const-string v4, "image"

    if-nez v12, :cond_13

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v6

    if-ne v6, v2, :cond_18

    const/4 v8, 0x1

    :goto_f
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v7

    new-instance v19, Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v28, 0x1c

    const/16 v21, 0x0

    move-object/from16 v22, v19

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    invoke-direct/range {v22 .. v29}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/vega/cutsameedit/data/MaterialInfo;

    if-eqz v8, :cond_17

    const-string v14, "video"

    :goto_10
    const-string v15, ""

    if-eqz v8, :cond_16

    const-string v16, "vid"

    :goto_11
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v8, :cond_15

    move-object/from16 v18, v19

    :goto_12
    if-eqz v8, :cond_12

    move-object/from16 v19, v11

    :cond_12
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v20

    const/16 v25, 0xf00

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    invoke-direct/range {v12 .. v26}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/MaterialInfo;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/vega/cutsameedit/data/MaterialInfo;->a(Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/lang/Long;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v12

    :cond_14
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_e

    :cond_15
    move-object/from16 v18, v11

    goto :goto_12

    :cond_16
    const-string v16, "uri"

    goto :goto_11

    :cond_17
    move-object v14, v4

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1a
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract x1(Z)Lcom/vega/libcutsame/view/ExportDialog;
.end method

.method public abstract y1(ZZIIIZZZ)V
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
