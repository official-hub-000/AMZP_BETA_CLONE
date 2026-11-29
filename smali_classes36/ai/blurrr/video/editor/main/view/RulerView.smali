.class public final Lai/blurrr/video/editor/main/view/RulerView;
.super Landroid/view/View;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/main/view/RulerView$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u00012\u00020\u0002:\u0001?B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR?\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00078\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010!\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u001d8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001e\"\u0004\u0008\u001f\u0010 R0\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0011\u001a\u0004\u0008#\u0010\u0013\"\u0004\u0008$\u0010\u0015R.\u0010-\u001a\u0004\u0018\u00010&2\u0008\u0010\u0017\u001a\u0004\u0018\u00010&8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R*\u0010.\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u001e\u001a\u0004\u0008/\u00100\"\u0004\u00081\u0010 R*\u00102\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001e\u001a\u0004\u00083\u00100\"\u0004\u00084\u0010 R*\u00105\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0019\u001a\u0004\u00086\u00107\"\u0004\u00088\u0010\u001bR*\u00109\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\u0019\u001a\u0004\u0008:\u00107\"\u0004\u0008;\u0010\u001bR*\u0010<\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u001e\u001a\u0004\u0008=\u00100\"\u0004\u0008>\u0010 \u00a8\u0006@"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/RulerView;",
        "Landroid/view/View;",
        "Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;",
        "Landroid/content/Context;",
        "paramContext",
        "Landroid/util/AttributeSet;",
        "paramAttributeSet",
        "",
        "paramInt",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "frame",
        "LD8/h;",
        "A",
        "Lkotlin/jvm/functions/Function1;",
        "getOnFrameUpdateCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnFrameUpdateCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onFrameUpdateCallback",
        "value",
        "G",
        "I",
        "set_currentFrame",
        "(I)V",
        "_currentFrame",
        "",
        "F",
        "setTotalOffset",
        "(F)V",
        "totalOffset",
        "J",
        "getOnTotalOffsetChange",
        "setOnTotalOffsetChange",
        "onTotalOffsetChange",
        "Lv1/a;",
        "M",
        "Lv1/a;",
        "getTrackHelper",
        "()Lv1/a;",
        "setTrackHelper",
        "(Lv1/a;)V",
        "trackHelper",
        "fps",
        "getFps",
        "()F",
        "setFps",
        "scale",
        "getScale",
        "setScale",
        "currentFrame",
        "getCurrentFrame",
        "()I",
        "setCurrentFrame",
        "totalFrame",
        "getTotalFrame",
        "setTotalFrame",
        "offset",
        "getOffset",
        "setOffset",
        "Orientation",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:[Ljava/lang/Integer;

.field public C:F

.field public final D:F

.field public E:F

.field public F:F

.field public G:I

.field public H:I

.field public I:F

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Z

.field public L:F

.field public M:Lv1/a;

.field public final n:Landroid/graphics/Paint;

.field public t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:LG/b;

.field public final y:F

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/main/view/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/main/view/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->n:Landroid/graphics/Paint;

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-static {p3, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    sget p3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_third_level:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/main/view/RulerView;->u:I

    sget p3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/main/view/RulerView;->v:I

    sget p3, Lcom/pinguo/blurrr/uiwidget/R$color;->ruler_highlight_color:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/main/view/RulerView;->w:I

    new-instance p3, LG/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v1}, LG/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lai/blurrr/video/editor/main/view/RulerView;->x:LG/b;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->y:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->D:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lai/blurrr/video/editor/main/view/RulerView;->E:F

    mul-float/2addr v0, v1

    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    sget-object v0, Lai/blurrr/video/editor/main/view/RulerView$Orientation;->Left:Lai/blurrr/video/editor/main/view/RulerView$Orientation;

    iput-boolean p3, p0, Lai/blurrr/video/editor/main/view/RulerView;->K:Z

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->e(Ljava/lang/Integer;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/main/view/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setTotalOffset(F)V
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->I:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->I:F

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr p1, p0

    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final set_currentFrame(I)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    if-le p1, v0, :cond_0

    sget-object v0, Lai/blurrr/video/editor/main/view/RulerView$Orientation;->Left:Lai/blurrr/video/editor/main/view/RulerView$Orientation;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/main/view/RulerView$Orientation;->Left:Lai/blurrr/video/editor/main/view/RulerView$Orientation;

    goto :goto_0

    :cond_1
    sget-object v0, Lai/blurrr/video/editor/main/view/RulerView$Orientation;->Left:Lai/blurrr/video/editor/main/view/RulerView$Orientation;

    :goto_0
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->K:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv1/a;->h:Lai/blurrr/video/editor/trackpanel/DataDrivenType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lai/blurrr/video/editor/trackpanel/DataDrivenType;->UiState:Lai/blurrr/video/editor/trackpanel/DataDrivenType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lv1/a;->a:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/main/view/RulerView;->setCurrentFrame(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lv1/a;->b:I

    :cond_2
    iput v1, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, Lv1/a;->f:F

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/main/view/RulerView;->setScale(F)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 10

    iget-boolean v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iget v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    float-to-double v3, v2

    iget v5, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    float-to-double v6, v5

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    mul-double/2addr v6, v8

    cmpg-double v3, v3, v6

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gtz v3, :cond_2

    neg-float v1, v5

    new-array v3, v4, [F

    aput v2, v3, v6

    aput v1, v3, v7

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    goto :goto_1

    :cond_2
    new-array v3, v4, [F

    aput v2, v3, v6

    aput v1, v3, v7

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :goto_1
    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LD3/c;

    invoke-direct {v1, p0, v7}, LD3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LF0/u;

    invoke-direct {v1, p0, v7}, LF0/u;-><init>(Lai/blurrr/video/editor/main/view/RulerView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LF0/u;

    invoke-direct {v1, p0, v6}, LF0/u;-><init>(Lai/blurrr/video/editor/main/view/RulerView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final getCurrentFrame()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    return p0
.end method

.method public final getFps()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    return p0
.end method

.method public final getOffset()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    return p0
.end method

.method public final getOnFrameUpdateCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->A:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnTotalOffsetChange()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->J:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->E:F

    return p0
.end method

.method public final getTotalFrame()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    return p0
.end method

.method public getTrackHelper()Lv1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->M:Lv1/a;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "paramCanvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    const/4 v7, 0x0

    cmpg-float v3, v2, v7

    if-gtz v3, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v8, v0, Lai/blurrr/video/editor/main/view/RulerView;->y:F

    cmpl-float v2, v2, v8

    const/high16 v9, 0x3f000000    # 0.5f

    iget-object v6, v0, Lai/blurrr/video/editor/main/view/RulerView;->n:Landroid/graphics/Paint;

    if-lez v2, :cond_3

    iget-boolean v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->K:Z

    if-eqz v2, :cond_3

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->v:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v3, v2

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    add-float v5, v2, v3

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    cmpl-float v4, v2, v7

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    iget v4, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    sub-float/2addr v2, v4

    iget v4, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    add-float/2addr v2, v4

    goto :goto_0

    :cond_1
    cmpg-float v2, v2, v7

    if-gez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/main/view/RulerView;->getOffset()F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    :goto_0
    iget v4, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    add-float/2addr v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v2, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v12, v2

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->u:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    cmpl-float v2, v2, v8

    const-string v13, ", px==>"

    const-string v14, "dis==>"

    const/4 v15, 0x0

    if-lez v2, :cond_9

    move v2, v15

    :goto_1
    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-gt v2, v3, :cond_8

    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    sub-int v3, v2, v3

    int-to-float v4, v3

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v11

    if-nez v2, :cond_4

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    add-float/2addr v5, v4

    invoke-direct {v0, v5}, Lai/blurrr/video/editor/main/view/RulerView;->setTotalOffset(F)V

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    move/from16 v16, v7

    iget v7, v0, Lai/blurrr/video/editor/main/view/RulerView;->I:F

    move/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", offset=>"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", totalOffset==>"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move/from16 v16, v7

    move/from16 v17, v9

    :goto_2
    cmpg-float v3, v4, v16

    if-gez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    :goto_3
    move/from16 v7, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_e

    int-to-float v3, v2

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    rem-float v7, v3, v5

    cmpg-float v7, v7, v16

    if-nez v7, :cond_6

    sget v3, LF1/a;->a:F

    sget v3, LF1/a;->a:F

    goto :goto_4

    :cond_6
    div-float/2addr v5, v10

    rem-float/2addr v3, v5

    cmpg-float v3, v3, v16

    if-nez v3, :cond_7

    sget v3, LF1/a;->a:F

    sget v3, LF1/a;->b:F

    goto :goto_4

    :cond_7
    sget v3, LF1/a;->a:F

    sget v3, LF1/a;->c:F

    :goto_4
    mul-float v9, v8, v17

    add-float/2addr v9, v12

    add-float v5, v12, v3

    move v3, v2

    move v2, v4

    move v7, v3

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_8
    move/from16 v16, v7

    goto/16 :goto_7

    :cond_9
    move/from16 v16, v7

    move/from16 v17, v9

    move v7, v15

    :goto_5
    iget v1, v0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-gt v7, v1, :cond_e

    iget v1, v0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    sub-int v1, v7, v1

    int-to-float v2, v1

    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v11

    if-nez v7, :cond_a

    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    add-float/2addr v3, v2

    invoke-direct {v0, v3}, Lai/blurrr/video/editor/main/view/RulerView;->setTotalOffset(F)V

    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->I:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " totalOffset==>"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_a
    cmpg-float v1, v2, v16

    if-gez v1, :cond_c

    :cond_b
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_e

    int-to-float v1, v7

    invoke-virtual {v0}, Lai/blurrr/video/editor/main/view/RulerView;->getFps()F

    move-result v3

    rem-float v3, v1, v3

    cmpg-float v3, v3, v16

    if-nez v3, :cond_d

    mul-float v9, v8, v17

    add-float v3, v9, v12

    sget v1, LF1/a;->a:F

    sget v1, LF1/a;->a:F

    add-float v5, v12, v1

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_d
    iget v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    div-float/2addr v3, v10

    rem-float/2addr v1, v3

    cmpg-float v1, v1, v16

    if-nez v1, :cond_b

    mul-float v9, v8, v17

    add-float v3, v9, v12

    sget v1, LF1/a;->a:F

    sget v1, LF1/a;->b:F

    add-float v5, v12, v1

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lv1/a;->i:Ljava/util/List;

    if-nez v1, :cond_10

    :cond_f
    :goto_8
    move-object/from16 v1, p1

    goto :goto_a

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    cmpg-float v4, v2, v16

    if-ltz v4, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-gtz v4, :cond_12

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    invoke-virtual {v0}, Lai/blurrr/video/editor/main/view/RulerView;->getTotalFrame()I

    move-result v5

    if-le v4, v5, :cond_13

    :cond_12
    move-object/from16 v1, p1

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget v1, LF1/a;->a:F

    add-float v5, v3, v1

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/main/view/RulerView;->getTrackHelper()Lv1/a;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v2, ""

    goto :goto_b

    :cond_14
    iget v3, v3, Lv1/a;->c:F

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v3

    rem-int v4, v2, v3

    div-int/2addr v2, v3

    rem-int/lit8 v3, v2, 0x3c

    div-int/lit8 v2, v2, 0x3c

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d:%02d"

    invoke-static {v5, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v3, v0, Lai/blurrr/video/editor/main/view/RulerView;->x:LG/b;

    invoke-virtual {v3, v1, v2}, LG/b;->b(Landroid/graphics/Canvas;Ljava/lang/String;)V

    iget-object v7, v0, Lai/blurrr/video/editor/main/view/RulerView;->B:[Ljava/lang/Integer;

    if-nez v7, :cond_15

    goto :goto_d

    :cond_15
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v0, Lai/blurrr/video/editor/main/view/RulerView;->w:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    array-length v8, v7

    :goto_c
    if-ge v15, v8, :cond_16

    aget-object v2, v7, v15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v5, v0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    add-float v5, v3, v4

    move v3, v4

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_c

    :cond_16
    :goto_d
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/16 p1, 0x12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/RulerView;->z:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final setCurrentFrame(I)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/main/view/RulerView;->set_currentFrame(I)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setFps(F)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOffset(F)V
    .locals 6

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    cmpl-float v3, p1, v2

    if-ltz v3, :cond_1

    iput v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v3, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-ne v1, v3, :cond_2

    cmpg-float v4, p1, v2

    if-gtz v4, :cond_2

    iput v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    cmpg-float v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_6

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    div-float v0, p1, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    move v1, v5

    :cond_3
    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    rem-float/2addr p1, v0

    sub-float/2addr p1, v0

    rem-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto/16 :goto_0

    :cond_4
    cmpg-float v0, p1, v2

    if-gez v0, :cond_11

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    rem-float/2addr p1, v2

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_6
    cmpl-float v4, v0, v2

    if-lez v4, :cond_b

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    cmpl-float v4, p1, v0

    if-lez v4, :cond_8

    div-float v2, p1, v0

    float-to-int v2, v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_7

    move v1, v5

    :cond_7
    rem-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_8
    cmpg-float v2, p1, v2

    if-gtz v2, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_9

    move v1, v3

    :cond_9
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_a
    rem-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_b
    cmpg-float v0, v0, v2

    if-gez v0, :cond_10

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    neg-float v3, v0

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_d

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-le v1, v0, :cond_c

    move v1, v0

    :cond_c
    rem-float/2addr p1, v2

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_d
    cmpl-float v2, p1, v2

    if-lez v2, :cond_f

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_e

    move v1, v5

    :cond_e
    sub-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_f
    rem-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    goto :goto_0

    :cond_10
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->L:F

    :cond_11
    :goto_0
    iget p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->G:I

    if-eq v1, p1, :cond_12

    invoke-direct {p0, v1}, Lai/blurrr/video/editor/main/view/RulerView;->set_currentFrame(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->A:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-ge v1, p1, :cond_13

    const/4 v5, 0x1

    :cond_13
    iput-boolean v5, p0, Lai/blurrr/video/editor/main/view/RulerView;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnFrameUpdateCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTotalOffsetChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScale(F)V
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->E:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v1, p1, v0

    iget v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->D:F

    if-ltz v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40200000    # 2.5f

    mul-float v1, v2, v0

    iget v3, p0, Lai/blurrr/video/editor/main/view/RulerView;->y:F

    div-float v1, v3, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    mul-float/2addr v0, v2

    div-float p1, v3, v0

    :cond_2
    :goto_0
    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->E:F

    mul-float/2addr v2, p1

    iput v2, p0, Lai/blurrr/video/editor/main/view/RulerView;->F:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTotalFrame(I)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackHelper(Lv1/a;)V
    .locals 1
    .param p1    # Lv1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->M:Lv1/a;

    if-eqz p1, :cond_1

    iget v0, p1, Lv1/a;->b:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, Lai/blurrr/video/editor/main/view/RulerView;->H:I

    iget v0, p1, Lv1/a;->a:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/main/view/RulerView;->set_currentFrame(I)V

    iget p1, p1, Lv1/a;->c:F

    iput p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
