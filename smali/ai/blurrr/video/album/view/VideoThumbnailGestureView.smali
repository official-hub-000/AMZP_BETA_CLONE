.class public final Lai/blurrr/video/album/view/VideoThumbnailGestureView;
.super Lai/blurrr/video/album/view/Hilt_VideoThumbnailGestureView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;,
        Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000eR\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lai/blurrr/video/album/view/VideoThumbnailGestureView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "progress",
        "LD8/h;",
        "setPlayProgress",
        "(F)V",
        "Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;",
        "listener",
        "setEventListener",
        "(Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;)V",
        "x",
        "setCurrentMode",
        "Lai/blurrr/video/album/h0;",
        "B",
        "Lai/blurrr/video/album/h0;",
        "getViewModel",
        "()Lai/blurrr/video/album/h0;",
        "setViewModel",
        "(Lai/blurrr/video/album/h0;)V",
        "viewModel",
        "GestureMode",
        "EventListener",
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


# instance fields
.field public final A:F

.field public B:Lai/blurrr/video/album/h0;

.field public final C:Landroid/graphics/RectF;

.field public final D:Lga/c;

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Bitmap;

.field public G:Landroid/graphics/Bitmap;

.field public H:Landroid/graphics/Bitmap;

.field public I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

.field public J:Z

.field public final K:Landroid/util/SizeF;

.field public L:F

.field public M:F

.field public N:F

.field public O:Z

.field public u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

.field public final v:I

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lai/blurrr/video/album/view/Hilt_VideoThumbnailGestureView;->t:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lai/blurrr/video/album/view/Hilt_VideoThumbnailGestureView;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/view/Hilt_VideoThumbnailGestureView;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView_GeneratedInjector;

    invoke-interface {p1, p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView_GeneratedInjector;->d(Lai/blurrr/video/album/view/VideoThumbnailGestureView;)V

    :cond_0
    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->v:I

    new-instance p1, Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->w:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->x:Landroid/graphics/Paint;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->y:F

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->z:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->A:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3, p1, p3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->C:Landroid/graphics/RectF;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->D:Lga/c;

    sget-object p3, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Inner:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    iput-object p3, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    new-instance p3, Landroid/util/SizeF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-direct {p3, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p3, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->K:Landroid/util/SizeF;

    new-instance p3, Lr/m;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lr/m;-><init>(Lai/blurrr/video/album/view/VideoThumbnailGestureView;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p3, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setCurrentMode(F)V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-boolean p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->J:Z

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Limit:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->LeftHandle:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    :goto_0
    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    return-void

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget-boolean p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->J:Z

    if-eqz p1, :cond_2

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Limit:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    goto :goto_1

    :cond_2
    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->RightHandle:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    :goto_1
    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    return-void

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Inner:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    return-void

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Out:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget-wide v1, v1, Lai/blurrr/video/album/h0;->n:J

    long-to-float v1, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget-wide v2, v2, Lai/blurrr/video/album/h0;->m:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/album/h0;->c:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/album/h0;->c:I

    int-to-float p0, p0

    sub-float/2addr v1, p0

    cmpg-float p0, v0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;->d(F)V

    :cond_0
    return-void
.end method

.method public final d(Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;->e(FLai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;->a(F)V

    :cond_0
    return-void
.end method

.method public final getViewModel()Lai/blurrr/video/album/h0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->B:Lai/blurrr/video/album/h0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->icon_track_handle_black_left:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->E:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->icon_track_handle_black_right:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->F:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->icon_track_handle_theme_left:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->G:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->icon_track_handle_theme_right:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->H:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/album/h0;->h:Lga/c;

    invoke-static {v0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->D:Lga/c;

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->w:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->v:I

    int-to-float v7, v6

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float v9, v7, v5

    invoke-virtual {v2, v5, v8, v9, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v7

    iget v8, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float v9, v7, v8

    invoke-virtual {v2, v5, v8, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v5, v7

    invoke-virtual {v2, v5, v8, v9, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v7

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v8, v7

    invoke-virtual {v2, v5, v8, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->d(Lg8/e;)I

    move-result v2

    iget-object v5, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->x:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/album/h0;->g:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    iget v9, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->y:F

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v9

    iget-object v10, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->C:Landroid/graphics/RectF;

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/album/h0;->g:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_1

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v15

    iget v15, v15, Lai/blurrr/video/album/h0;->c:I

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    mul-int/2addr v8, v12

    add-int/2addr v8, v15

    int-to-float v8, v8

    iput v8, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v12

    iget-object v12, v12, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v8, v12

    iput v8, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v12, v15, :cond_0

    sub-int/2addr v12, v15

    div-int/2addr v12, v4

    new-instance v8, Landroid/graphics/Rect;

    move/from16 v17, v4

    int-to-float v4, v12

    int-to-float v3, v15

    mul-float v3, v3, v16

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {v8, v12, v11, v3, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    move/from16 v17, v4

    sub-int/2addr v15, v12

    div-int/lit8 v15, v15, 0x2

    new-instance v8, Landroid/graphics/Rect;

    int-to-float v3, v12

    mul-float v3, v3, v16

    float-to-int v3, v3

    add-int/2addr v12, v15

    invoke-direct {v8, v11, v15, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v13, v8, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v12, v14

    move/from16 v4, v17

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v3

    :cond_2
    move/from16 v17, v4

    const/high16 v16, 0x3f800000    # 1.0f

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_60:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->d:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->c:I

    int-to-float v8, v8

    add-float/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v3, v3, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->c:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_4

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v2, v4, v3, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->d(Lg8/e;)I

    move-result v4

    goto :goto_3

    :cond_5
    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->f(Lg8/e;)I

    move-result v4

    :goto_3
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->d:F

    add-float/2addr v8, v7

    invoke-virtual {v2, v4, v3, v8, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->c:I

    int-to-float v8, v8

    add-float/2addr v4, v8

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->c:I

    int-to-float v8, v8

    add-float/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    add-float/2addr v4, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v10

    iget v10, v10, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    sub-int/2addr v11, v6

    int-to-float v6, v11

    invoke-virtual {v2, v4, v8, v10, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->c:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->c:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->c:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->c:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v7

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->c:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v10

    iget v10, v10, Lai/blurrr/video/album/h0;->c:I

    int-to-float v10, v10

    add-float/2addr v8, v10

    sub-float/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v4, v6, v8, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->E:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "handleLeftBlack"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_7
    const/16 v18, 0x0

    iget-object v4, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->G:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_e

    :goto_4
    if-eqz v2, :cond_9

    iget-object v2, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->F:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "handleRightBlack"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v18

    :cond_9
    iget-object v2, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->H:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    :goto_5
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v7

    iget v7, v7, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/album/h0;->c:I

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget-object v8, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->K:Landroid/util/SizeF;

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    move/from16 v11, v17

    int-to-float v12, v11

    div-float/2addr v10, v12

    sub-float/2addr v7, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v11

    iget v11, v11, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v13

    iget v13, v13, Lai/blurrr/video/album/h0;->c:I

    const/16 v17, 0x2

    div-int/lit8 v13, v13, 0x2

    int-to-float v13, v13

    add-float/2addr v11, v13

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    div-float/2addr v13, v12

    add-float/2addr v13, v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v12

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    div-float/2addr v14, v12

    add-float/2addr v14, v11

    invoke-direct {v6, v7, v10, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v7

    iget v7, v7, Lai/blurrr/video/album/h0;->c:I

    const/16 v17, 0x2

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    div-float/2addr v7, v12

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    div-float/2addr v10, v12

    sub-float/2addr v7, v10

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v10

    iget v10, v10, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v11

    iget v11, v11, Lai/blurrr/video/album/h0;->c:I

    const/16 v17, 0x2

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    div-float/2addr v11, v12

    add-float/2addr v11, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    div-float/2addr v8, v12

    add-float/2addr v8, v10

    invoke-direct {v4, v6, v7, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->m(Lg8/e;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->z:F

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    const-string v6, "#15000000"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v4, v3, v3, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/album/h0;->c:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    div-float/2addr v2, v12

    add-float/2addr v4, v2

    cmpg-float v3, v3, v4

    if-gez v3, :cond_a

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->c:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    sub-float/2addr v4, v2

    cmpl-float v3, v3, v4

    if-lez v3, :cond_b

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/album/h0;->e:F

    sub-float/2addr v3, v2

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v3, v2, Lai/blurrr/video/album/h0;->j:F

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->A:F

    sub-float/2addr v3, v4

    move-object v6, v5

    move v5, v3

    iget v3, v0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->A:F

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->b()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "D0FE18"

    move/from16 v2, v16

    invoke-static {v1, v2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    div-float v3, v9, v12

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v4, v1, Lai/blurrr/video/album/h0;->e:F

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    move v3, v4

    move-object v5, v6

    move v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "handleRightTheme"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_e
    const-string v0, "handleLeftTheme"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v18
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput p1, v0, Lai/blurrr/video/album/h0;->k:I

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/h0;->c:I

    sub-int v2, p1, v2

    int-to-float v2, v2

    iput v2, v0, Lai/blurrr/video/album/h0;->e:F

    :cond_0
    int-to-float v0, p1

    int-to-float v2, p2

    iget-object v3, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->w:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->I:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    sget-object v3, Lai/blurrr/video/album/view/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_b

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->L:F

    sub-float/2addr p1, v0

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->M:F

    add-float/2addr v0, p1

    cmpg-float p1, v0, v3

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->a()F

    move-result p1

    add-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->a()F

    move-result v0

    sub-float v3, p1, v0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput v3, v0, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iput p1, v0, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->c()V

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Limit:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->d(Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V

    return v2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/album/h0;->c:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    cmpg-float v1, p1, v1

    if-gez v1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->e:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->e:F

    :cond_7
    :goto_1
    iput p1, v0, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->Inner:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->d(Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V

    return v2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->L:F

    sub-float/2addr p1, v0

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->N:F

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_a

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    :cond_a
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iput v0, p1, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iput v0, p1, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->c()V

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->RightHandle:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->d(Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->L:F

    sub-float/2addr p1, v0

    iget v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->M:F

    add-float/2addr v0, p1

    cmpg-float p1, v0, v3

    if-gez p1, :cond_c

    goto :goto_2

    :cond_c
    move v3, v0

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->c:I

    int-to-float p1, p1

    add-float/2addr p1, v3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->e:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_d

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->e:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    sub-float v3, p1, v0

    :cond_d
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iput v3, p1, Lai/blurrr/video/album/h0;->d:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/album/h0;->c:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->e()V

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->LeftHandle:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->d(Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V

    return v2

    :cond_e
    iput-boolean v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->O:Z

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;->c()V

    :cond_f
    :goto_3
    return v2

    :cond_10
    iput-boolean v2, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->O:Z

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;->b()V

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->setCurrentMode(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->L:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->d:F

    iput p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->M:F

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->e:F

    iput p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->N:F

    return v2
.end method

.method public final setEventListener(Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->u:Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;

    return-void
.end method

.method public final setPlayProgress(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-boolean v0, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/h0;->c:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->getViewModel()Lai/blurrr/video/album/h0;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/h0;->c:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, v1, Lai/blurrr/video/album/h0;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setViewModel(Lai/blurrr/video/album/h0;)V
    .locals 1
    .param p1    # Lai/blurrr/video/album/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->B:Lai/blurrr/video/album/h0;

    return-void
.end method
