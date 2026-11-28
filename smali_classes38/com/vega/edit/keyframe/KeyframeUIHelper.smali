.class public abstract Lcom/vega/edit/keyframe/KeyframeUIHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/container/track/IKeyframeUIHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/KeyframeUIHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lkotlin/Lazy;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public final G:Lcom/vega/edit/utils/TrackPanelScrollManager;

.field public final a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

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

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$trackGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$trackGroup$2;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$mixerLine$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$mixerLine$2;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$21;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$21;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$22;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$special$$inlined$factoryViewModel$22;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->z:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->P()Lcom/lemon/lv/config/MaterialPanelOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialPanelOptConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->A:Z

    sget-object v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$textTemplateStyleKeyframeEnabled$2;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper$textTemplateStyleKeyframeEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$guide$2;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/TrackPanelScrollManager;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/TrackPanelScrollManager;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->G:Lcom/vega/edit/utils/TrackPanelScrollManager;

    return-void
.end method

.method public static d(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public abstract B()Z
.end method

.method public C(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->f(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->G:Lcom/vega/edit/utils/TrackPanelScrollManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/utils/TrackPanelScrollManager;->b(Lcom/vega/edit/base/dock/IPanel;F)V

    return-void
.end method

.method public final E(ZZ)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_2

    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/15P;

    invoke-direct {v0, p1, p0, v2}, LX/15P;-><init>(ZLcom/vega/edit/keyframe/KeyframeUIHelper;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->d(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    return-void

    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->u6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v12

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    move-object v12, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-nez v6, :cond_7

    :cond_5
    return v3

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    invoke-interface {v4}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x1

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v8

    if-eqz v12, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->k()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->i()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->a()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->b()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_10
    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final b()Z
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->a:Lcom/vega/edit/base/frame/model/KeyframeAction;

    const/4 v14, 0x0

    if-eq v7, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->c:Lcom/vega/edit/base/frame/model/KeyframeAction;

    if-ne v7, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_2

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v13, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->b:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v1, Lcom/vega/edit/base/frame/model/KeyframeAction;->a:Lcom/vega/edit/base/frame/model/KeyframeAction;

    if-eq v7, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return v14

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v13, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v8, v9

    move-object v6, v9

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v8, v9

    move-object v6, v9

    :cond_e
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/frame/model/KeyframeAction;->c:Lcom/vega/edit/base/frame/model/KeyframeAction;

    if-eq v7, v1, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    return v13
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :cond_0
    instance-of v4, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->b0:Z

    if-ne v0, v2, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_2

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentSelectSegment return null, unexpected dockName:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "video_transform_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "mainVideo_effect_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "subVideo_edit_anim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_4
    const-string v0, "video_speed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "audio_addSound"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_6
    const-string v0, "audio_addMusic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_8
    const-string v0, "subVideo_camera_motion_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_9
    const-string v0, "video_locked_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_a
    const-string v0, "text_to_audio_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_b
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, v2

    goto/16 :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :sswitch_c
    const-string v0, "video_figure_body"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "filter_addFilter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->w7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "infoSticker_addText"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "filter_addAdjust"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "video_figure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "subVideo_edit_speed_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "subVideo_add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "subVideo_effect_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "subVideo_edit_figure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "audio_extract"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "video_figure_beauty"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "video_anim_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "subVideo_edit_figure_beauty"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "subVideo_matting"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "subVideo_edit_figure_body"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "video_matting"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "audio_record"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "video_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "video_camera_motion_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "subvideo_locked_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "subVideo_edit_transform_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7ecc437a -> :sswitch_25
        -0x7eae5d8e -> :sswitch_24
        -0x77b0870d -> :sswitch_23
        -0x739be00b -> :sswitch_22
        -0x606f45da -> :sswitch_21
        -0x58100f26 -> :sswitch_20
        -0x550ca776 -> :sswitch_1f
        -0x53b7aef4 -> :sswitch_1e
        -0x48b80dd6 -> :sswitch_1d
        -0x45160a9a -> :sswitch_1c
        -0x43a7f474 -> :sswitch_1b
        -0x3cead28d -> :sswitch_1a
        -0x384616e8 -> :sswitch_19
        -0x3743896b -> :sswitch_18
        -0x370efbb7 -> :sswitch_17
        -0x36bad154 -> :sswitch_16
        -0x34acf914 -> :sswitch_15
        -0x33a58f83 -> :sswitch_14
        -0x2eca06f5 -> :sswitch_13
        -0x2065be32 -> :sswitch_12
        -0x16877cd8 -> :sswitch_11
        -0x9535077 -> :sswitch_10
        -0x94a4222 -> :sswitch_f
        -0x3a869d5 -> :sswitch_e
        -0x83bc8e -> :sswitch_d
        0x160c2859 -> :sswitch_c
        0x23fd78bc -> :sswitch_b
        0x30d5945d -> :sswitch_a
        0x3be4ef33 -> :sswitch_9
        0x3e6d4255 -> :sswitch_8
        0x40163078 -> :sswitch_7
        0x50b4484d -> :sswitch_6
        0x51062337 -> :sswitch_5
        0x5294ef83 -> :sswitch_4
        0x541ce602 -> :sswitch_3
        0x5f6616ff -> :sswitch_2
        0x6fdea853 -> :sswitch_1
        0x7e6f8619 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    return-object v0
.end method

.method public final m()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x()V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "video_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subvideo_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    if-eqz v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public t()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15O;

    invoke-direct {v0, p0}, LX/15O;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->r0:Lcom/vega/livedata/CleanLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$3;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$4;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$5;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$6;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract u(JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public abstract v(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
.end method

.method public abstract w(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
