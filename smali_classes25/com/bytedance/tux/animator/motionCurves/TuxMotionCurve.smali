.class public final Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve$Companion;,
        Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:F

.field public static final i:F

.field public static final j:F


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/tux/animator/motionCurves/TUXMotionStopLevel;

.field public final f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

.field public final g:Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve$Companion;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->h:F

    const v0, 0x40d33333    # 6.6f

    sput v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->i:F

    const/high16 v0, 0x40b00000    # 5.5f

    sput v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->j:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->a:Z

    iput-object p2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->c:Landroid/view/View;

    iget-object v0, p3, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->d:Ljava/util/List;

    sget-object v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStopLevel;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionStopLevel;

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->e:Lcom/bytedance/tux/animator/motionCurves/TUXMotionStopLevel;

    invoke-virtual {p0, p3}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->a(Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;)Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->a()Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->a(Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;)Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->g:Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;)Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;
    .locals 5

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    const-string v4, ""

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->c:Landroid/view/View;

    iget-object v1, p1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->d:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;-><init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;Ljava/util/List;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxPopSpringMotion;

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->c:Landroid/view/View;

    iget-object v1, p1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$PopSpringParam;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->d:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxPopSpringMotion;-><init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$PopSpringParam;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->c:Landroid/view/View;

    iget-object v1, p1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->d:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;-><init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Z)V
    .locals 7

    sget v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->h:F

    sget v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->i:F

    cmpl-float v0, v1, v0

    const/4 v6, 0x2

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->a:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->g:Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;

    iget-object v3, v5, Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.permission.BATTERY_STATS"

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;->INVOKEVIRTUAL_com_bytedance_tux_animator_motionCurves_TuxFallbackManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_3

    const-string v0, "status"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "level"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    :goto_0
    if-ltz v1, :cond_3

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    const/16 v0, 0xf

    if-ge v1, v0, :cond_3

    if-nez v2, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, p1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->b(Z)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/tux/animator/motionCurves/TuxFallbackManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    iget v1, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x280

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, p1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->b(Z)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->e:Lcom/bytedance/tux/animator/motionCurves/TUXMotionStopLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->end()V

    goto :goto_2

    :cond_6
    sget v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->j:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, p1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->b(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, p1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->b(Z)V

    goto :goto_2
.end method
