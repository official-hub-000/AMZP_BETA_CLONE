.class public final Lcom/vega/edit/video/view/ItemTrackLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;,
        Lcom/vega/edit/video/view/ItemTrackLayout$Companion;,
        Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;,
        Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final f0:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Z

.field public G:F

.field public H:J

.field public I:Z

.field public final J:Landroid/animation/ValueAnimator;

.field public final K:Landroid/widget/RelativeLayout$LayoutParams;

.field public L:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

.field public final N:Landroid/view/View;

.field public O:I

.field public final P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public R:F

.field public S:Z

.field public T:I

.field public U:Ljava/lang/Integer;

.field public V:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public W:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public final a:Lkotlin/Lazy;

.field public a0:Lcom/vega/ui/track/ScrollHandler;

.field public final b:Lkotlin/Lazy;

.field public b0:I

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

.field public d0:Z

.field public e:F

.field public final e0:Lkotlin/Lazy;

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:Lcom/vega/middlebridge/swig/Segment;

.field public l:I

.field public m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

.field public n:Lcom/vega/edit/video/view/OnTrackDragListener;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/ItemTrackLayout$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/ItemTrackLayout;->f0:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->w:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->D:Z

    const-wide/32 v0, 0x80e8

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->J:Landroid/animation/ValueAnimator;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    const/4 v4, -0x1

    iput v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->T:I

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->c0:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/video/view/ItemTrackLayout$guide$2;->e:Lcom/vega/edit/video/view/ItemTrackLayout$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    const v2, 0x7f0c0e46

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditItemTrackLayoutView"

    invoke-static {v1}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/nita/Nita;->c(Ljava/lang/String;)Lcom/bytedance/nita/api/INitaView;

    move-result-object v1

    check-cast v1, Lcom/bytedance/nita/api/AbsGlobalNitaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;->e(Lcom/bytedance/nita/api/AbsGlobalNitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f090e45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v1, 0x7f09178a

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;-><init>(Landroid/view/ViewGroup;Lcom/vega/ui/widget/RoundLinearLayout;)V

    iput-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    const v0, 0x7f090da1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->N:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->J:Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DO;

    invoke-direct {v0, p0}, LX/3DO;-><init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/video/view/ItemTrackLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lcom/vega/edit/video/view/ItemTrackLayout;Landroid/animation/ValueAnimator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->p:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->w:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    int-to-float v0, v3

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->f(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->a0:Lcom/vega/ui/track/ScrollHandler;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 p1, 0x10

    move v5, v4

    move p0, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->p:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->w:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static c(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 11

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/video/view/AddTransitionsGuide;->n:Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;

    const v0, 0x7f093062

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091e64

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x1fc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static d(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122f91

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->g()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/AddTransitionsGuide;->n:Lcom/vega/edit/video/view/AddTransitionsGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    const v0, 0x7f091e64

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->k(I)V

    goto :goto_0
.end method

.method private final getFrameScrollerLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/edit/video/view/FrameScroller;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    :goto_1
    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final getFrameScrollerWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/edit/video/view/FrameScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final getGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method private final getLeftNearestDistance()I
    .locals 6

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getMappingMagneticPoints()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v2, v3

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->u:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/edit/video/view/ItemTrackLayout;->f0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    sub-int/2addr v3, v0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_0

    :cond_1
    return v4
.end method

.method private final getMappingMagneticPoints()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->r:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->O:I

    sub-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->r:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v6
.end method

.method private final getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method private final getRightNearestDistance()I
    .locals 6

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getMappingMagneticPoints()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v2, v3

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->v:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/edit/video/view/ItemTrackLayout;->f0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->A:I

    sub-int/2addr v3, v0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_0

    :cond_1
    return v4
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method private final setClipState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :cond_0
    return-void
.end method

.method public static final setData$lambda$20(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 2

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->O:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->A(IZ)V

    return-void
.end method

.method private final setDurationIcon(J)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d()V

    :goto_0
    return-void

    :cond_1
    long-to-float v1, p1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    sget-object v2, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    float-to-long v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ui/util/FormatUtil;->a(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-instance v6, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-virtual {v6, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v0

    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->u:Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x1

    :goto_2
    iget-object v2, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->u:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->u:Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method private final setScrollState(F)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v3

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerWidth()I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->q:I

    sub-int/2addr v3, v1

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_0
.end method

.method private final setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v1, Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->u:I

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->A:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method


# virtual methods
.method public final A(IZ)V
    .locals 9

    iput p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->O:I

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->W:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_7

    :cond_0
    int-to-float v3, p1

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    :goto_0
    add-long/2addr v6, v4

    long-to-float v5, v6

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v2

    mul-float/2addr v5, v2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :cond_2
    long-to-float v4, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v1, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float v2, v0

    add-float v0, v2, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    iget v0, v1, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    int-to-float v1, v0

    add-float v0, v1, v3

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-nez v0, :cond_9

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/view/ItemFrameView;

    iget v1, v4, Lcom/vega/edit/video/view/ItemFrameView;->h:I

    sub-int v0, p1, v1

    iput v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->j:I

    add-int/2addr v1, p1

    iput v1, v4, Lcom/vega/edit/video/view/ItemFrameView;->k:I

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_2
    double-to-float v7, v0

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/video/view/ItemFrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    goto :goto_2

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    sub-float/2addr v5, v4

    sub-float v3, v5, v1

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    iget-wide v2, v4, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "itemframeView updateScrollX speed error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v8

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->L:I

    if-ne v0, p1, :cond_a

    :cond_9
    :goto_6
    return-void

    :cond_a
    iput-boolean v5, v4, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput p1, v4, Lcom/vega/edit/video/view/ItemFrameView;->L:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    goto :goto_6
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->r()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->r()V

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V
    .locals 19

    sget-object v2, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const/4 v8, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x0

    move/from16 v6, p3

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v4, p2

    if-ne v0, v2, :cond_d

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    cmpl-float v0, v4, v13

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    cmpg-float v0, v4, v13

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    float-to-int v5, v4

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v10, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v10, :cond_5

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    int-to-float v0, v5

    add-float/2addr v1, v0

    iput v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    invoke-direct {v7}, Lcom/vega/edit/video/view/ItemTrackLayout;->getLeftNearestDistance()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v7, v14, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_4
    move v5, v1

    :cond_5
    iget v11, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    sub-float/2addr v11, v1

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    sub-float/2addr v11, v0

    int-to-float v9, v5

    sub-float/2addr v11, v9

    add-float/2addr v1, v9

    cmpg-float v0, v1, v13

    if-gez v0, :cond_9

    const/4 v12, 0x1

    :goto_1
    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->G:F

    cmpl-float v0, v1, v13

    if-lez v0, :cond_8

    cmpl-float v0, v11, v1

    if-lez v0, :cond_8

    const/4 v4, 0x1

    :goto_2
    iget-wide v2, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v12, :cond_6

    if-nez v4, :cond_6

    if-eqz v0, :cond_b

    :cond_6
    invoke-direct {v7, v10}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    if-eqz v4, :cond_a

    invoke-virtual {v7, v8}, Lcom/vega/edit/video/view/ItemTrackLayout;->y(Z)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_0

    invoke-virtual {v7, v14}, Lcom/vega/edit/video/view/ItemTrackLayout;->y(Z)V

    goto :goto_0

    :cond_b
    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    add-float/2addr v0, v9

    iput v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    invoke-virtual {v7, v9, v14}, Lcom/vega/edit/video/view/ItemTrackLayout;->i(FZ)V

    iget-object v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_c

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v0, v5, v14}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->l(III)V

    :cond_c
    invoke-direct {v7, v6}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(F)V

    goto/16 :goto_0

    :cond_d
    sget-object v3, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v3, :cond_0

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->A:I

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_e

    cmpl-float v0, v4, v13

    if-ltz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-lez v0, :cond_f

    cmpg-float v0, v4, v13

    if-gtz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    float-to-int v0, v4

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-wide v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    long-to-float v9, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v9, v0

    iget v11, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    sub-float v0, v11, v4

    cmpg-float v0, v0, v13

    if-gez v0, :cond_15

    const/4 v12, 0x1

    move v10, v11

    :goto_4
    iget v5, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->G:F

    cmpl-float v0, v5, v13

    if-lez v0, :cond_11

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v11

    add-float v0, v1, v10

    cmpl-float v0, v0, v5

    if-lez v0, :cond_11

    sub-float v10, v5, v1

    const/4 v12, 0x1

    :cond_11
    iget v5, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    sub-float v0, v5, v1

    sub-float/2addr v0, v11

    add-float/2addr v0, v10

    cmpg-float v0, v0, v9

    if-gez v0, :cond_13

    sub-float/2addr v9, v5

    add-float/2addr v9, v1

    add-float v10, v9, v11

    :goto_5
    invoke-virtual {v7, v14}, Lcom/vega/edit/video/view/ItemTrackLayout;->y(Z)V

    :cond_12
    :goto_6
    float-to-int v5, v10

    if-nez v5, :cond_16

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    if-eqz v12, :cond_14

    invoke-virtual {v7, v8}, Lcom/vega/edit/video/view/ItemTrackLayout;->y(Z)V

    goto :goto_6

    :cond_14
    if-eqz v0, :cond_12

    goto :goto_5

    :cond_15
    move v10, v4

    const/4 v12, 0x0

    goto :goto_4

    :cond_16
    iget-object v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->q:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_17

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    const v13, 0x7f122954

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_17
    if-lez v5, :cond_18

    move-object v2, v3

    :cond_18
    iget-object v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->c0:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-eq v2, v0, :cond_1a

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_19

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    add-int/2addr v0, v5

    iput v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    goto/16 :goto_0

    :cond_19
    iput-object v2, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->c0:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    add-int/2addr v5, v0

    iput v14, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    :cond_1a
    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    if-nez v0, :cond_1d

    iget-object v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v1, v0, :cond_1c

    iget-object v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int/2addr v1, v5

    invoke-direct {v7}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iget-object v2, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_1c

    iget v1, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    iget-object v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->c0:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->h(IJLcom/vega/edit/base/multitrack/HorizontallyState;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v14}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_1b
    :goto_7
    add-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lcom/vega/edit/video/view/ItemTrackLayout;->g(I)V

    iput v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    :goto_8
    invoke-direct {v7, v6}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(F)V

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_1e

    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    sub-int/2addr v0, v5

    iput v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    goto :goto_8

    :cond_1e
    iget v0, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lcom/vega/edit/video/view/ItemTrackLayout;->g(I)V

    iput v14, v7, Lcom/vega/edit/video/view/ItemTrackLayout;->b0:I

    goto :goto_8
.end method

.method public final g(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->V:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    int-to-float v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getRightNearestDistance()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    move p1, v1

    :cond_1
    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->q:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->q:F

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->m(FZ)V

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->l(III)V

    :cond_2
    return-void
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->T:I

    return v0
.end method

.method public final getBorderCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->R:F

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    return-wide v0
.end method

.method public final getGetMagneticPoints()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->Q:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    return v0
.end method

.method public final getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    return-object v0
.end method

.method public final getTipsMarginStart()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->U:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h(Z)V
    .locals 3

    const-string v2, ""

    const v1, 0x7f093062

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->D:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/ViewParent;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final i(FZ)V
    .locals 8

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const v2, 0x7f09178a

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e:F

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e:F

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iput v2, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    if-gtz v2, :cond_3

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int v0, p1

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    sub-float/2addr v7, p1

    iput v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    iget-wide v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    iget v6, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface/range {v0 .. v7}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->j(IJJIF)V

    :cond_1
    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemFrameView;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    neg-float v1, v0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/FrameView;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    neg-float v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/FrameView;->h(F)V

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final j(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->c(Lcom/vega/container/session/core/ISession;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setClipState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/video/view/ItemTrackLayout;->f(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->H:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-wide v8, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long v0, v3, v8

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    const/4 v0, 0x2

    int-to-long v5, v0

    mul-long/2addr v5, v3

    iget-wide v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long/2addr v5, v3

    add-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    return-void

    :cond_4
    long-to-float v8, v3

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v8, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v8, v0

    long-to-float v7, v1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v7, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v7, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    sub-float v5, v8, v0

    sub-float/2addr v5, v7

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v6

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    return-void

    :cond_5
    iput-wide v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    iput-wide v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    iput v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    iput v6, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    iput v8, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iput v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    iput v6, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->s:F

    const v0, 0x7f09178a

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v3, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/video/view/ItemFrameView;->setVirtualSrcStart(J)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v3, 0x7f091cce

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    const/4 v1, 0x0

    iput v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    iput-boolean v2, v0, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v2, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    iput-boolean v2, v0, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    return-void
.end method

.method public final m(FZ)V
    .locals 8

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const v2, 0x7f09178a

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e:F

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iput v2, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    if-gtz v2, :cond_3

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_1

    iget v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    add-float/2addr v7, p1

    iput v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    iget-wide v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    iget v6, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface/range {v0 .. v7}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->j(IJJIF)V

    :cond_0
    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemFrameView;

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->t:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/16 v3, 0x14

    const/16 v2, 0x13

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    iget-object v6, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_1

    :goto_1
    return-void

    :cond_0
    const v0, 0x7f1221f2

    goto :goto_2

    :cond_1
    const v0, 0x7f121de9

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x2a

    move v10, v8

    move v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->s:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    :goto_3
    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_5

    :goto_4
    return-void

    :cond_4
    const v3, 0x7f081661

    goto :goto_5

    :cond_5
    const v3, 0x7f08161b

    :goto_5
    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->s:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x9

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v9}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o()V
    .locals 6

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->z()V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    const v5, 0x7f09303c

    const v2, 0x7f09226a

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    :cond_0
    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v4, 0x7f090772

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/ViewParent;->bringChildToFront(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->e()V

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->i()V

    return-void
.end method

.method public final p(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 17

    move-object/from16 v10, p2

    const-string v12, ""

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, p1

    move-object/from16 v11, p0

    iput v14, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->O:I

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v13, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_15

    move-object v8, v10

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v12

    :cond_2
    const-string v0, "_ai_extend.png"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    const-class v0, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIExtendConfig;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {v11}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v3, :cond_12

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Lcom/lemon/lv/config/AIExtendConfig;->findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v9

    if-eqz v9, :cond_11

    :cond_7
    invoke-virtual {v9}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMaxDuration()J

    move-result-wide v2

    :goto_4
    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    :goto_5
    int-to-long v6, v13

    div-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    :goto_6
    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    :cond_8
    const/4 v6, 0x0

    const-wide/32 v0, 0x80e8

    :goto_7
    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-eqz v6, :cond_a

    iget-wide v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;->b:J

    :goto_9
    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->H:J

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;->b:J

    long-to-float v2, v0

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    :goto_a
    iput v2, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->G:F

    if-eqz v6, :cond_14

    iget-wide v8, v6, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;->b:J

    iget-wide v6, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long v0, v8, v6

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iput-wide v2, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    int-to-long v0, v13

    mul-long/2addr v0, v8

    sub-long/2addr v0, v6

    add-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    const v6, 0x7f091cce

    invoke-static {v11, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/video/view/ItemFrameView;->setVirtualSrcStart(J)V

    goto/16 :goto_e

    :cond_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMinDuration()J

    move-result-wide v0

    :goto_b
    mul-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    :goto_c
    new-instance v6, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;-><init>(JJ)V

    iget-wide v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout$AIExtendDurationLimit;->a:J

    goto :goto_7

    :cond_d
    const-wide/32 v0, 0x80e8

    goto :goto_c

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_f
    move-wide v2, v6

    goto/16 :goto_6

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_12
    :try_start_1
    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto/16 :goto_3

    :cond_14
    const v6, 0x7f091cce

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    invoke-static {v11, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v4, v5}, Lcom/vega/edit/video/view/ItemFrameView;->setVirtualSrcStart(J)V

    goto :goto_e

    :cond_15
    iput-wide v4, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    const-wide/32 v0, 0x80e8

    iput-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    const/4 v0, 0x0

    iput v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->G:F

    iput-wide v4, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->H:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    const v6, 0x7f091cce

    invoke-static {v11, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v4, v5}, Lcom/vega/edit/video/view/ItemFrameView;->setVirtualSrcStart(J)V

    :goto_e
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iput-object v10, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const v0, 0x7f091770

    invoke-static {v11, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0, v10}, Lcom/vega/edit/video/view/FrameView;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v11, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_1b

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    instance-of v3, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1a

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    :goto_f
    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v3, :cond_19

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    :goto_10
    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v3, :cond_18

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    :goto_11
    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->f:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->E:J

    sget-object v1, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->b:Lcom/vega/container/session/core/SessionViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->x:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_16

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v0

    :goto_13
    iput-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_14
    double-to-float v3, v0

    goto :goto_17

    :cond_16
    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    iput-object v10, v2, Lcom/vega/edit/video/view/ItemFrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->E:J

    sget-object v1, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->b:Lcom/vega/container/session/core/SessionViewModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->x:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    instance-of v3, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1c

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v0

    :goto_16
    iput-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    if-eqz v3, :cond_1e

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    goto :goto_14

    :cond_1c
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_15

    :cond_1e
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_17
    :try_start_2
    iget-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    long-to-float v7, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v7, v0

    div-float/2addr v7, v3

    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    goto :goto_18

    :catchall_3
    move-exception v0

    :goto_18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "itemframeView updateData speed error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->i:J

    long-to-float v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    iput v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    iput v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->n:F

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    iput-object v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    const-string v0, "draft/placeholder-"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->H:Z

    iget v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->h:I

    sub-int v0, v14, v1

    iput v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->j:I

    add-int/2addr v1, v14

    iput v1, v2, Lcom/vega/edit/video/view/ItemFrameView;->k:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    :goto_1b
    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iget-object v1, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->h:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f()V

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g()V

    const v8, 0x7f09226a

    invoke-static {v11, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const v3, 0x7f09303c

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const v9, 0x7f090772

    invoke-static {v11, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    const v2, 0x7f093062

    if-nez v0, :cond_20

    invoke-static {v11, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->R:F

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->T:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v11, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f09178a

    invoke-static {v11, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/RoundLinearLayout;

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->R:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RoundLinearLayout;->setCorners(I)V

    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->S:Z

    if-eqz v0, :cond_21

    invoke-static {v11, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/video/view/ItemTrackLayout$initBase$1;->e:Lcom/vega/edit/video/view/ItemTrackLayout$initBase$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_22

    invoke-static {v11, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    :cond_22
    invoke-static {v11, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$1;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$2;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$3;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$4;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$5;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MoveViewGroup;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$6;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MoveViewGroup;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3DS;

    invoke-direct {v0, v11}, LX/3DS;-><init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    new-instance v3, Lcom/vega/edit/video/view/OnTrackTouchListener;

    new-instance v1, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$8;

    invoke-direct {v1, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$8;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;

    invoke-direct {v0, v11}, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;-><init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/video/view/OnTrackTouchListener;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-eqz v0, :cond_23

    invoke-static {v11, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_23
    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    if-nez v0, :cond_29

    int-to-float v3, v13

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v0, v0

    :goto_1c
    mul-float/2addr v3, v0

    iput v3, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iget-wide v6, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    long-to-float v1, v6

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    const/4 v0, 0x0

    :goto_1d
    iput v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->s:F

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-nez v3, :cond_27

    :goto_1e
    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long/2addr v4, v0

    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->q:F

    :cond_24
    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v4, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    float-to-int v1, v4

    iput v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iget v3, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    iput v3, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->s:F

    iput v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    const/4 v1, 0x1

    invoke-virtual {v11, v3, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->i(FZ)V

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->s:F

    neg-float v0, v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->m(FZ)V

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_25
    invoke-virtual {v11}, Lcom/vega/edit/video/view/ItemTrackLayout;->e()V

    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {v11, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    invoke-static {v11, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->L:Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_26

    :goto_1f
    invoke-static {v11, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/3DQ;

    invoke-direct {v0, v11}, LX/3DQ;-><init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_26
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1f

    :cond_27
    new-instance v3, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    goto/16 :goto_1e

    :cond_28
    iget-wide v6, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long/2addr v6, v0

    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    sub-long/2addr v6, v0

    long-to-float v1, v6

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v1

    goto/16 :goto_1d

    :cond_29
    const-wide/32 v0, 0x1e8480

    long-to-float v3, v0

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    goto/16 :goto_1c

    :cond_2a
    iget-wide v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    long-to-float v3, v0

    iget v0, v11, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    goto/16 :goto_1c

    :cond_2b
    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    goto/16 :goto_1b

    :cond_2c
    move-object v1, v12

    goto/16 :goto_1a
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    const v0, 0x7f09226a

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f09303c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    aget v0, v3, v2

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->A:I

    return-void
.end method

.method public final r(FF)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, p2, v0

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerWidth()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/multitrack/TrackConfig;->a(FI)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->w:F

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->q()V

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {p0, v0, p1, p2}, Lcom/vega/edit/video/view/ItemTrackLayout;->j(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V

    return-void
.end method

.method public final s()V
    .locals 6

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->z()V

    const v2, 0x7f090772

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v5, 0x7f09226a

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v3, 0x7f09303c

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->e()V

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->i()V

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    return-void
.end method

.method public final setAIMaterial(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->z()V

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :goto_2
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_3

    iget-object v3, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f121741

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i(Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122f52

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122f54

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :cond_4
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v2, v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f122f51

    :goto_5
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const v0, 0x7f122f53

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->n:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v4, v2

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final setAITranslate(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v8

    :cond_2
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->m:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v6, 0x0

    const/16 v10, 0x22

    move v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :goto_1
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->m:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_1
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->T:I

    return-void
.end method

.method public final setBorderCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->R:F

    return-void
.end method

.method public final setDeNoise(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setDeNoiseIcon(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setDeflicker(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/TrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/TrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/video/TrackOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->s(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->s(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k()V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    goto :goto_1
.end method

.method public final setDeflickerIcon(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    return-void
.end method

.method public final setEpilogueEnable(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    const/16 v4, 0x8

    const v3, 0x7f091ae9

    const/4 v2, 0x0

    const v1, 0x7f091ae7

    if-eqz p1, :cond_0

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->v()V

    return-void

    :cond_0
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setFigureIcon(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->e:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v0, 0x7f12127f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0817f2

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->e:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-le v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final setFilterIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f122cfb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    :goto_2
    if-nez v1, :cond_0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l:Landroid/widget/TextView;

    const/4 v4, -0x1

    if-nez v0, :cond_1

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n:Ljava/lang/Float;

    const v5, 0x7f081cbc

    const/16 v1, 0x11

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHeight(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f06061e

    invoke-static {v9, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_1
    :goto_4
    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v4

    :goto_5
    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_2
    :goto_6
    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v4, :cond_4

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    goto :goto_5

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    goto :goto_5

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v7, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_4

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final setFilterIcon(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    move-object v4, p1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->b:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-le v1, v0, :cond_3

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v5, 0x7f081cbc

    sget-object v6, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->b:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v7, 0x0

    const/16 v9, 0x38

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_0
.end method

.method public final setFooterType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    return-void
.end method

.method public final setFrameSelectChangeListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/FrameView;->setFrameSelectChangeChangeListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V

    return-void
.end method

.method public final setFrameViewCallback(Lcom/vega/edit/video/view/FrameView$FrameViewCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/FrameView;->setFrameViewCallback(Lcom/vega/edit/video/view/FrameView$FrameViewCallback;)V

    return-void
.end method

.method public final setGetMagneticPoints(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setGraph(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v0, 0x7f121355

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081131

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->f:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->f:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    return-void
.end method

.method public final setIsSupportTransition(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->D:Z

    if-nez p1, :cond_0

    const v0, 0x7f093062

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setItemTrackCallback(Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    const v2, 0x7f091cce

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$setItemTrackCallback$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/ItemTrackLayout$setItemTrackCallback$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$setItemTrackCallback$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/ItemTrackLayout$setItemTrackCallback$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setTrackCliping(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setLeftOnMoveDownListener(F)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->q()V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->k()V

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->z:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->u:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->m(II)V

    :cond_1
    return-void
.end method

.method public setLeftOnMoveUpListener(F)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->e()V

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v3, v0, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->l()V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->n(II)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->f(III)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->d(IFI)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setClipState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    return-void
.end method

.method public final setLipSync(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    const v4, 0x7f081ec9

    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->p:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m(Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZZ)V

    :goto_1
    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->p:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_1
.end method

.method public final setLyricMvLabel(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/utils/DraftExKt;->E(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120359

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->q:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->q:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0
.end method

.method public final setMuteIcon(Z)V
    .locals 7

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-nez v0, :cond_5

    new-instance v6, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f082002

    invoke-virtual {v6, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_5
    iget-object v3, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->q:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f()V

    goto :goto_0
.end method

.method public final setObjectLockedMask(Lcom/vega/middlebridge/swig/ObjectLocked;)V
    .locals 2

    const v1, 0x7f091cce

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ObjectLocked;->j()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTimeRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->e(Lcom/vega/middlebridge/swig/VectorOfTimeRange;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ObjectLocked;->j()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->e(Lcom/vega/middlebridge/swig/VectorOfTimeRange;)V

    goto :goto_0
.end method

.method public final setOnDragListener(Lcom/vega/edit/video/view/OnTrackDragListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->n:Lcom/vega/edit/video/view/OnTrackDragListener;

    return-void
.end method

.method public final setOnEpilogueEnableListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091ae7

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/ItemTrackLayout$setOnEpilogueEnableListener$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/ItemTrackLayout$setOnEpilogueEnableListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setOutBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->S:Z

    return-void
.end method

.method public final setPaletteIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x7f122cfb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v6

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->i:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :goto_2
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-le v1, v0, :cond_3

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_3
    const v3, 0x7f1200af

    const v2, 0x7f081cbc

    if-eqz v5, :cond_6

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->i:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_2

    :cond_6
    if-nez v6, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final setPictureAdjustIcon(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->c:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v0, 0x7f1200af

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081563

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->c:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-le v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final setQualityEnhance(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->n(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setQualityEnhanceIcon(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->l()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public setRightOnMoveDownListener(F)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->q()V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->k()V

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->A:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->t:F

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->P:Ljava/util/Set;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->m(II)V

    :cond_1
    return-void
.end method

.method public setRightOnMoveUpListener(F)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->l()V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->n(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->q()V

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->f(III)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->d(IFI)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setClipState(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->j:F

    return-void
.end method

.method public final setScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->a0:Lcom/vega/ui/track/ScrollHandler;

    return-void
.end method

.method public final setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method

.method public final setSegmentPlaceholder(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v0, 0x7f1227e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v0, 0x7f1227e7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final setSmartCompleteFrame(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->q()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setSmartCompleteFrame(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->q()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setSpeed(Lcom/vega/middlebridge/swig/MaterialSpeed;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v8, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v0

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v6, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->g:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v0

    const-string v3, ""

    if-ne v0, v6, :cond_6

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v2, 0x7f08235c

    sget-object v3, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->g:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v4, 0x0

    const/16 v6, 0x38

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    const v4, 0x7f08235c

    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->g:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_2
.end method

.method public final setStableIcon(Z)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, -0x1

    if-nez v0, :cond_0

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f082373

    invoke-virtual {v3, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->s:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g()V

    goto :goto_1
.end method

.method public final setSuperResolution(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setSuperResolutionIcon(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setTemplateExpiredIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->b(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e:Landroid/widget/TextView;

    :cond_0
    iget-object v3, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v1, v5, Lcom/vega/edit/video/view/ItemTrackTipsManager;->w:Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    const v0, 0x7f093062

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_0
.end method

.method public final setTipsMarginStart(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->U:Ljava/lang/Integer;

    return-void
.end method

.method public final setTransitionIcon(I)V
    .locals 1

    const v0, 0x7f091e64

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setVideoDressingLabel(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v1, p1}, Lcom/vega/modeldressup/api/ModelDressUpApi;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f082294

    const v0, 0x7f1200fd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->v:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v5, 0x0

    const/16 v7, 0x28

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Lcom/vega/modeldressup/api/ModelDressUpApi;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120002

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->v:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/16 v7, 0x2a

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto :goto_0

    :cond_2
    const v0, 0x7f121e14

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->v:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0
.end method

.method public final setVoiceChange(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a:Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->j0()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a(Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v4, 0x7f0818a4

    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->j:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :goto_1
    return-void

    :cond_1
    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->j:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_1
.end method

.method public final t()V
    .locals 6

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->z()V

    const v4, 0x7f09226a

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v3, 0x7f09303c

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, 0x7f090772

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MoveViewGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MoveViewGroup;->setTouchAble(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->e()V

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDurationIcon(J)V

    const v0, 0x7f091cce

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    const v0, 0x7f091770

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->i()V

    return-void
.end method

.method public final u(FF)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, p2, v0

    invoke-direct {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getFrameScrollerWidth()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/multitrack/TrackConfig;->a(FI)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->w:F

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackLayout;->q()V

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {p0, v0, p1, p2}, Lcom/vega/edit/video/view/ItemTrackLayout;->j(Lcom/vega/edit/base/multitrack/HorizontallyState;FF)V

    return-void
.end method

.method public final v()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    if-nez v0, :cond_4

    const/4 v0, 0x2

    int-to-float v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v0, v0

    :goto_0
    mul-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    iget-wide v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    long-to-float v1, v3

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->C:Z

    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->s:F

    iget v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    iput v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->o:F

    iput v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->p:F

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->x:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->y:F

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const v4, 0x7f09178a

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-gtz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iput v3, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->r:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    const v0, 0x7f093062

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->L:Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    :goto_3
    return-void

    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->g:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->f:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v1, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    goto/16 :goto_1

    :cond_4
    const-wide/32 v0, 0x1e8480

    long-to-float v3, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->h:J

    long-to-float v3, v0

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->i:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    goto/16 :goto_0
.end method

.method public final w(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    const v1, 0x7f091cce

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/vega/edit/video/view/ItemFrameView;->f(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/video/view/ItemFrameView;->f(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final x(Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;Ljava/util/List;)V
    .locals 14

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->o:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->c:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->K:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-le v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v4, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-eq v1, v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move v1, v3

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v7, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const v9, 0x7f081bbc

    sget-object v10, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->o:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v11, 0x0

    const/16 v13, 0x38

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    goto/16 :goto_1
.end method

.method public final y(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/32 v2, 0xf4240

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->H:J

    div-long/2addr v0, v2

    :goto_1
    long-to-int v3, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->I:Z

    if-eqz p1, :cond_2

    const v2, 0x7f121743

    :goto_2
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    const v2, 0x7f121744

    goto :goto_2

    :cond_3
    iget-wide v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->E:J

    div-long/2addr v0, v2

    goto :goto_1
.end method

.method public final z()V
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "_ai_extend.png"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    const v2, 0x7f081121

    :goto_1
    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    const v1, 0x7f081123

    :goto_2
    const v0, 0x7f09226a

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f09303c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_3
    const v1, 0x7f081122

    goto :goto_2

    :cond_4
    const v2, 0x7f081120

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
