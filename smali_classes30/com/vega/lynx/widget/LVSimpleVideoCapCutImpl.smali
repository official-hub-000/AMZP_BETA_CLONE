.class public final Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;
.super Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public final D:Lcom/vega/lynx/widget/DisplayMode;

.field public final E:Lkotlin/Lazy;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public i:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmedia/PlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/libmedia/ISimplePlayer;

.field public l:J

.field public volatile m:J

.field public volatile n:J

.field public final o:Landroid/view/GestureDetector;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$gestureDetector$1;-><init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->o:Landroid/view/GestureDetector;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->s:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->t:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->v:I

    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libmedia/LVSimpleCachePool;->b:I

    iput v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->w:I

    const-string v0, "lynx_tpl"

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->x:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->y:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->A:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->B:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->C:Ljava/lang/String;

    new-instance v0, Lcom/vega/lynx/widget/DisplayMode;

    invoke-direct {v0}, Lcom/vega/lynx/widget/DisplayMode;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    new-instance v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2;

    invoke-direct {v0, p0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$simplePlayerListener$2;-><init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->E:Lkotlin/Lazy;

    return-void
.end method

.method private final getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getSimplePlayerListener()Lcom/vega/libmedia/SimplePlayerListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->m:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d79

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f09166f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->g:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0939f1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_1
    iput-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->f:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f090ebd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_0
    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092b3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/2Sl;

    invoke-direct {v0, p0}, LX/2Sl;-><init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->g:Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/vega/lynx/widget/DisplayMode;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->f:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object v0, v1, Lcom/vega/lynx/widget/DisplayMode;->e:Landroid/view/View;

    invoke-virtual {v1}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v3, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->A:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->B:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3ff0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v15}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-interface {v1, v2}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    invoke-virtual {v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->z:Z

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x0

    iget v10, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->w:I

    sget-object v11, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$onPropsUpdated$1;->e:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$onPropsUpdated$1;

    const/16 v12, 0x17e

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v2 .. v12}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ZZZZZZILkotlin/jvm/functions/Function1;I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    :goto_0
    iget-object v11, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v11, :cond_1

    iget-object v12, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->f:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v14, 0x1

    const/16 v16, 0x18

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    :cond_1
    iget-object v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_2

    invoke-direct {v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->getSimplePlayerListener()Lcom/vega/libmedia/SimplePlayerListener;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/ISimplePlayer;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v3, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->A:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->B:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3ff0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v15}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-interface {v1, v2}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    :cond_3
    iget-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/lynx/provider/ISimpleVideoProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/provider/ISimpleVideoProvider;

    invoke-interface {v1}, Lcom/vega/lynx/provider/ISimpleVideoProvider;->b()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->m:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "create"

    invoke-virtual {v0, v1, v2}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/vega/libmedia/PlayInfo;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const-string v10, "normal"

    const/4 v11, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0x21

    move v12, v11

    move-object v13, v8

    invoke-direct/range {v7 .. v15}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x3ff8

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v5 .. v18}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    iget v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/libmedia/LVSimpleCachePool;->f(Ljava/util/List;I)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->w:I

    sget-object v1, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$onPropsUpdated$2;->e:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$onPropsUpdated$2;

    invoke-static {v4, v3, v2, v1}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->b(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_0
    return-void
.end method

.method public final disableLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->t:Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->n:J

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->V(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->U()V

    :cond_1
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->f:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->n:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destroy"

    invoke-virtual {p0, v0, v1}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->e()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->seekTo(F)V

    :cond_0
    iget-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v3, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->C:Ljava/lang/String;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "player_type"

    const-string v0, "LVSimplePlayer"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "time_cost"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cut_same_video_play"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v2, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->l:J

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->x:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->r:Z

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayer;->setLooping(Z)V

    const/4 v0, -0x1

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayer;->n(I)V

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->p:Z

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayer;->M(Z)V

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->q:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/vega/libmedia/ISimplePlayer;->e0()V

    :cond_0
    iget v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->s:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->seekTo(F)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->u:Z

    const-string v2, "loading"

    const v1, 0x7f093683

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final loadingWhite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->u:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    invoke-virtual {v0}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    return-void
.end method

.method public setAccentColor(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->q:Z

    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->v:I

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 0

    return-void
.end method

.method public setBottomPlayIconVisibility(Z)V
    .locals 0

    return-void
.end method

.method public setControlBarMode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setCookie(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i()V

    return-void
.end method

.method public setEnableHlsProxy(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public setEngineType(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->x:Ljava/lang/String;

    return-void
.end method

.method public setFullScreen(Z)V
    .locals 0

    return-void
.end method

.method public setFullScreenIconMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setFullScreenVisibility(Z)V
    .locals 0

    return-void
.end method

.method public setInitProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->k:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_0

    iput p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->s:F

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->seekTo(F)V

    goto :goto_0
.end method

.method public setInitTime(I)V
    .locals 0

    return-void
.end method

.method public setMainPlayIconVisibility(Z)V
    .locals 0

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->p:Z

    return-void
.end method

.method public setPosterUrl(Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v21, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$setPosterUrl$1$1;->e:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$setPosterUrl$1$1;

    sget-object v22, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$setPosterUrl$1$2;->e:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$setPosterUrl$1$2;

    const v29, 0xfcffffc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public setPreempt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->z:Z

    return-void
.end method

.method public setPreloadList(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->y:Ljava/util/List;

    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->r:Z

    return-void
.end method

.method public setReuseSurface(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->f:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->setReuseSurfaceTexture(Z)V

    :cond_0
    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->w:I

    return-void
.end method

.method public setSeekBarVisibility(Z)V
    .locals 0

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    return-void
.end method

.method public setSpeedVisibility(Z)V
    .locals 0

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->B:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->j:Ljava/util/List;

    new-instance v1, Lcom/vega/libmedia/PlayInfo;

    const/4 v2, 0x0

    const/16 v3, 0xf0

    const-string v4, "normal"

    const/4 v5, 0x0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x21

    move v6, v5

    move-object v7, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->i()V

    return-void
.end method

.method public setUrlWithKey(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public setVideoGravity(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff583

    if-eq v1, v0, :cond_7

    const v0, 0x2b69e3aa

    if-eq v1, v0, :cond_5

    const v0, 0x41d2910a

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "setVideoGravity: type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxVideoBoxView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "aspect_fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/vega/lynx/widget/DisplayMode;->b(I)V

    goto :goto_0

    :cond_5
    const-string v0, "aspect_fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/lynx/widget/DisplayMode;->b(I)V

    goto :goto_0

    :cond_7
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->D:Lcom/vega/lynx/widget/DisplayMode;

    invoke-virtual {v0, v2}, Lcom/vega/lynx/widget/DisplayMode;->b(I)V

    goto :goto_0
.end method

.method public setVideoModel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setWithCache(Z)V
    .locals 0

    return-void
.end method

.method public setWithCredentials(Z)V
    .locals 0

    return-void
.end method
