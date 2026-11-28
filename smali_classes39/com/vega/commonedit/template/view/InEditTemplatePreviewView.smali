.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/ui/SeekBarSliderView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

.field public j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lcom/vega/feedx/main/bean/Recommend;

.field public p:Ljava/lang/Integer;

.field public final q:Lcom/vega/util/Stopwatch;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/properties/ReadWriteProperty;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    const-string v2, "hasShowSeekBarUserGuide"

    const-string v1, "getHasShowSeekBarUserGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->y:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c0dda

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0938ff

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "#181818"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f093927

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0938d8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0938fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    const v0, 0x7f092bf9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->d:Landroid/view/View;

    const v0, 0x7f093308

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    const v0, 0x7f0911e3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->f:Landroid/view/ViewGroup;

    const v0, 0x7f093f62

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->g:Landroid/widget/TextView;

    const v0, 0x7f093f61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->h:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->n:Ljava/lang/String;

    new-instance v0, Lcom/vega/util/Stopwatch;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/util/Stopwatch;-><init>(I)V

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    const-string v0, "begin-pause"

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->r:Ljava/lang/String;

    const-string v0, "begin-play"

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->s:Ljava/lang/String;

    const-string v0, "begin-other"

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$storage$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->u:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStorage()Lcom/vega/kv/KvStorage;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "in_edit_progress_guide"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->v:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method private final getHasShowSeekBarUserGuide()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->y:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getStorage()Lcom/vega/kv/KvStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method private final setHasShowSeekBarUserGuide(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->y:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Q(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    div-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    rem-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final R(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/feedx/main/bean/Recommend;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    iput-object v9, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->o:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->p:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_1
    iget-object v15, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->p:Ljava/lang/Integer;

    :goto_1
    iput-object v15, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->p:Ljava/lang/Integer;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_7
    const v2, 0x7f090ebd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v2, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_8

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v11, :cond_19

    :cond_8
    :goto_3
    iget-object v2, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v2, :cond_14

    sget-object v2, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v11

    invoke-interface {v11, v6}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v11, v5}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    new-instance v2, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;

    invoke-direct {v2, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-interface {v11, v2}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    sget-object v2, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v11, v2}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v11, v14}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const-string v2, "#000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v17, 0x1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v24, 0x3e483c

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v20, v15

    move/from16 v22, v17

    move/from16 v23, v14

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v24}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v11, v14}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v11, v14}, Lcom/vega/libmedia/IPlayerX;->h(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v11, v0, v15}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v10

    iput-object v10, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v10, :cond_9

    invoke-interface {v10, v7, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->f(II)V

    :cond_9
    iget-object v10, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->e()V

    :cond_a
    iget-object v10, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_b
    iget-object v11, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->d:Landroid/view/View;

    if-eqz v11, :cond_c

    new-instance v10, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;

    invoke-direct {v10, v4, v0, v7, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;Landroid/view/ViewGroup;II)V

    const-wide/16 v0, 0x258

    invoke-static {v11, v0, v1, v10}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->a()V

    :cond_d
    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading"

    invoke-static {v3, v0, v2, v15}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :goto_4
    iput v8, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->m:I

    iput-object v6, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->n:Ljava/lang/String;

    iput-object v3, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->l:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v14}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    iget v1, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->m:I

    if-eqz v1, :cond_f

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_e
    iget-object v1, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_13

    :goto_5
    iget-object v1, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_12

    :cond_f
    :goto_6
    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_10
    invoke-direct {v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getHasShowSeekBarUserGuide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;

    invoke-direct {v0, v4, v15}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->w:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_11
    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->setHasShowSeekBarUserGuide(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4, v14}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->Q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_13
    iget v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->m:I

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->Q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_14
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-nez v0, :cond_16

    :goto_7
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_15

    invoke-interface {v0, v14}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_15
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v14}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_7

    :cond_17
    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v14

    invoke-virtual/range {v16 .. v22}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->S(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->a()V

    :cond_18
    invoke-virtual {v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->U()V

    goto/16 :goto_4

    :cond_19
    int-to-float v13, v7

    int-to-float v2, v1

    div-float/2addr v13, v2

    iput v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iput v14, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v14, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v14, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v14, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->U()V

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_1b
    iput-object v15, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->o:Lcom/vega/feedx/main/bean/Recommend;

    iput-object v15, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->p:Ljava/lang/Integer;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1d
    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final S(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->f(II)V

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    const-string v0, ""

    invoke-direct {v1, p3, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, p4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_2
    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "loading"

    const/4 v0, 0x0

    invoke-static {p5, v1, v2, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/Stopwatch;->b(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->o:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->p:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->e(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/Integer;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0
.end method

.method public final V()V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startHideTimeAnim$lambda$24$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startHideTimeAnim$lambda$24$$inlined$doOnStart$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3I6;

    invoke-direct {v0, p0}, LX/3I6;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3I4;

    invoke-direct {v0, p0}, LX/3I4;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startHideTimeAnim$lambda$24$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startHideTimeAnim$lambda$24$$inlined$doOnCancel$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->x:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final W()V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnStart$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3I5;

    invoke-direct {v0, p0}, LX/3I5;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3I3;

    invoke-direct {v0, p0}, LX/3I3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->x:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getStopwatch()Lcom/vega/util/Stopwatch;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->q:Lcom/vega/util/Stopwatch;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setRatioForVideoContainer(Landroid/util/Size;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v4, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_8

    :cond_7
    return-void

    :cond_8
    int-to-float v3, v7

    int-to-float v0, v6

    div-float/2addr v3, v0

    const/4 v1, 0x0

    if-lt v6, v7, :cond_f

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    :goto_2
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    :goto_3
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_f
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    :goto_5
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    :goto_6
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4
.end method
