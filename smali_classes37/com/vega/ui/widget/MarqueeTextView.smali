.class public final Lcom/vega/ui/widget/MarqueeTextView;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/MarqueeTextView$Companion;,
        Lcom/vega/ui/widget/MarqueeTextView$DrawState;,
        Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;,
        Lcom/vega/ui/widget/MarqueeTextView$WhenMappings;
    }
.end annotation


# static fields
.field public static final x:[Ljava/lang/String;


# instance fields
.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

.field public o:Z

.field public p:Landroid/graphics/Shader;

.field public q:Z

.field public r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

.field public s:Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

.field public final t:Lkotlin/Lazy;

.field public u:Ljava/lang/reflect/Field;

.field public v:Ljava/lang/reflect/Method;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/ui/widget/MarqueeTextView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/MarqueeTextView$Companion;-><init>()V

    const-string v0, "mStatus"

    const-string v1, "mMaxScroll"

    const-string v2, "mScroll"

    const-string v3, "mGhostStart"

    const-string v4, "mGhostOffset"

    const-string v5, "mMaxFadeScroll"

    const-string v6, "mLastAnimationMs"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/widget/MarqueeTextView;->x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;->b:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->n:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->d:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$marqueeField$2;->e:Lcom/vega/ui/widget/MarqueeTextView$marqueeField$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->t:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getMarqueeField()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method private final getMarqueeObject()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeField()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MarqueeTextView"

    const-string v0, "Failed to get mMarquee instance"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v3
.end method

.method private final getMarqueeScrollOffset()F
    .locals 5

    const-string v4, "MarqueeTextView"

    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeObject()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->u:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mScroll"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->u:Ljava/lang/reflect/Field;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to get mScroll field"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read mScroll"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v2
.end method

.method public static i(Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 6

    const-string v5, "MarqueeTextView"

    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeObject()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->c:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->v:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "stop"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->v:Ljava/lang/reflect/Method;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to get stop method"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to stop marquee"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static synthetic n(Lcom/vega/ui/widget/MarqueeTextView;Z)V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    return-void
.end method


# virtual methods
.method public final getEnableShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->g:Z

    return v0
.end method

.method public final getHideLeftShadowWhenMarqueeStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->o:Z

    return v0
.end method

.method public final getLeftShadowEndColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->i:I

    return v0
.end method

.method public final getLeftShadowStartColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->h:I

    return v0
.end method

.method public final getLeftShadowWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->j:I

    return v0
.end method

.method public final getRightShadowEndColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->l:I

    return v0
.end method

.method public final getRightShadowStartColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->k:I

    return v0
.end method

.method public final getRightShadowWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->m:I

    return v0
.end method

.method public final getShadowDirection()Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->n:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    return-object v0
.end method

.method public final isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->f:Z

    return v0
.end method

.method public final j(FLcom/vega/ui/widget/MarqueeTextView$ShadowDirection;)Landroid/graphics/Shader;
    .locals 13

    move v6, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x4

    new-array v10, v1, [I

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->h:I

    aput v0, v10, v5

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->i:I

    aput v0, v10, v2

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->k:I

    aput v0, v10, v3

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->l:I

    const/4 v4, 0x3

    aput v0, v10, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v6

    new-array v11, v1, [F

    const/4 v0, 0x0

    aput v0, v11, v5

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->j:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v11, v2

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->m:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    aput v0, v11, v3

    aput v1, v11, v4

    :goto_0
    const/4 v7, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_0
    new-array v10, v3, [I

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->k:I

    aput v0, v10, v5

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->l:I

    aput v0, v10, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v6

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->m:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v8, v6, v0

    move v6, v1

    goto :goto_0

    :cond_1
    new-array v10, v3, [I

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->h:I

    aput v0, v10, v5

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->i:I

    aput v0, v10, v2

    iget v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->j:I

    int-to-float v0, v0

    add-float v8, v6, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k(Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->w:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/vega/ui/widget/MarqueeTextView;->x:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get marquee field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarqueeTextView"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v7, p0, Lcom/vega/ui/widget/MarqueeTextView;->w:Ljava/util/Map;

    return-object v7
.end method

.method public final l(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeObject()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v6}, Lcom/vega/ui/widget/MarqueeTextView;->k(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to write marquee field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarqueeTextView"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(ZLandroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->f:Z

    if-eqz p1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->g:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->q:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->p:Landroid/graphics/Shader;

    iput-boolean v3, p0, Lcom/vega/ui/widget/MarqueeTextView;->q:Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->o:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->c:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->d:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;->a:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->j(FLcom/vega/ui/widget/MarqueeTextView$ShadowDirection;)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeScrollOffset()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->n:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/widget/MarqueeTextView;->j(FLcom/vega/ui/widget/MarqueeTextView$ShadowDirection;)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->d:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->a:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->a:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$DrawState;->b:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->r:Lcom/vega/ui/widget/MarqueeTextView$DrawState;

    new-instance v2, LX/3Wf;

    invoke-direct {v2, p0}, LX/3Wf;-><init>(Lcom/vega/ui/widget/MarqueeTextView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->p:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setEnableShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->g:Z

    return-void
.end method

.method public final setHideLeftShadowWhenMarqueeStop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->o:Z

    return-void
.end method

.method public final setLeftShadowEndColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->i:I

    return-void
.end method

.method public final setLeftShadowStartColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->h:I

    return-void
.end method

.method public final setLeftShadowWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->j:I

    return-void
.end method

.method public final setRightShadowEndColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->l:I

    return-void
.end method

.method public final setRightShadowStartColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->k:I

    return-void
.end method

.method public final setRightShadowWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->m:I

    return-void
.end method

.method public final setShadowDirection(Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/MarqueeTextView;->n:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    return-void
.end method

.method public final setTextWithStableMarquee(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/vega/ui/widget/MarqueeTextView;->getMarqueeObject()Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_3

    move-object v5, v6

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v7}, Lcom/vega/ui/widget/MarqueeTextView;->k(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to read marquee field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarqueeTextView"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->s:Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v6, p0, Lcom/vega/ui/widget/MarqueeTextView;->s:Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

    :cond_5
    new-instance v0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;-><init>(Lcom/vega/ui/widget/MarqueeTextView;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView;->s:Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

    return-void
.end method
