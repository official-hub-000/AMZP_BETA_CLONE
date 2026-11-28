.class public abstract Lcom/bytedance/tux/skeleton/SkeletonBaseProps;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/SkeletonBaseProps$Companion;,
        Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Landroid/animation/ValueAnimator;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

.field public final e:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

.field public final f:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

.field public final g:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

.field public final h:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v1, "radius"

    const-string v0, "getRadius()F"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v1, "placeholderColor"

    const-string v0, "getPlaceholderColor()I"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v1, "pulsingColor"

    const-string v0, "getPulsingColor()I"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v4, 0x2

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v1, "isLoading"

    const-string v0, "isLoading()Z"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v1, "animator"

    const-string v0, "getAnimator()Landroid/animation/ValueAnimator;"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$Companion;-><init>()V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sput-object v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->j:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3Zj;

    invoke-direct {v0, p1}, LX/3Zj;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->c:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v0, LX/3Zf;

    move-object v2, p0

    check-cast v2, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-direct {v0, v2}, LX/3Zf;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->d:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v0, LX/3Zk;

    invoke-direct {v0, v2}, LX/3Zk;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->e:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v0, LX/3Zl;

    invoke-direct {v0, v2}, LX/3Zl;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->f:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v0, LX/3Zm;

    invoke-direct {v0, v2}, LX/3Zm;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    new-instance v0, LX/3Za;

    invoke-direct {v0, v2}, LX/3Za;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setRadius(F)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setPlaceholderColor(I)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setPulsingColor(I)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setLoading(Z)V

    :cond_3
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$2;

    invoke-direct {v1, v2}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$2;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    new-instance v0, LX/3X7;

    invoke-direct {v0, v2}, LX/3X7;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h(Lkotlin/jvm/internal/MutablePropertyReference0Impl;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$4;

    invoke-direct {v1, v2}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$4;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    new-instance v0, LX/3Zg;

    invoke-direct {v0, v2}, LX/3Zg;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h(Lkotlin/jvm/internal/MutablePropertyReference0Impl;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$6;

    invoke-direct {v1, v2}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$6;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    new-instance v0, LX/3Zh;

    invoke-direct {v0, v2}, LX/3Zh;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h(Lkotlin/jvm/internal/MutablePropertyReference0Impl;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$8;

    invoke-direct {v1, v2}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$8;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    new-instance v0, LX/3Zi;

    invoke-direct {v0, v2}, LX/3Zi;-><init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h(Lkotlin/jvm/internal/MutablePropertyReference0Impl;Lkotlin/jvm/functions/Function2;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040a65
        0x7f040a67
        0x7f040a69
        0x7f040a6a
    .end array-data
.end method

.method public static a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getThemeConfig()Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    move-result-object p0

    iget-boolean p0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->e:Z

    return p0
.end method

.method public static b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;)I
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getThemeConfig()Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->c:I

    return p0
.end method

.method public static c(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;)F
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getThemeConfig()Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->b:I

    int-to-float p0, p0

    return p0
.end method

.method public static d(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;)I
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getThemeConfig()Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->d:I

    return p0
.end method

.method public static e(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    iget-object v0, v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final getThemeConfig()Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    iget-object v0, v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAnimationDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getPlaceholderColor()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->e:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getPulsingColor()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->f:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getRadius()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->d:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->a(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final h(Lkotlin/jvm/internal/MutablePropertyReference0Impl;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setAnimator(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->h:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlaceholderColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->e:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPulsingColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->f:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRadius(F)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->d:Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;

    sget-object v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps$PropDelegate;->b(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
