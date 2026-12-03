.class public LP6h/n;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LD5/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP6h/n$j;
    }
.end annotation


# static fields
.field private static final M7:LP6h/Ml;

.field private static final P5:Ljava/lang/Class;

.field public static final U:LP6h/n$j;


# instance fields
.field private E2:I

.field private J2:J

.field private volatile N:LP6h/Ml;

.field private volatile O:Z

.field private S:J

.field private T:I

.field private X:J

.field private Xw:LOLt/Ml;

.field private Z:I

.field private e:J

.field private g:J

.field private final jB:Ljava/lang/Runnable;

.field private n:Ly8/j;

.field private o:J

.field private r:J

.field private t:LGV/n;

.field private final v:Ly8/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP6h/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP6h/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LP6h/n;->U:LP6h/n$j;

    const-class v0, LP6h/n;

    sput-object v0, LP6h/n;->P5:Ljava/lang/Class;

    new-instance v0, LP6h/I28;

    invoke-direct {v0}, LP6h/I28;-><init>()V

    sput-object v0, LP6h/n;->M7:LP6h/Ml;

    return-void
.end method

.method public constructor <init>(Ly8/j;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LP6h/n;->n:Ly8/j;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LP6h/n;->e:J

    sget-object p1, LP6h/n;->M7:LP6h/Ml;

    iput-object p1, p0, LP6h/n;->N:LP6h/Ml;

    new-instance p1, LP6h/j;

    invoke-direct {p1, p0}, LP6h/j;-><init>(LP6h/n;)V

    iput-object p1, p0, LP6h/n;->v:Ly8/j$j;

    new-instance v0, LP6h/n$n;

    invoke-direct {v0, p0}, LP6h/n$n;-><init>(LP6h/n;)V

    iput-object v0, p0, LP6h/n;->jB:Ljava/lang/Runnable;

    sget-object v0, LP6h/n;->U:LP6h/n$j;

    iget-object v1, p0, LP6h/n;->n:Ly8/j;

    invoke-static {v0, v1}, LP6h/n$j;->n(LP6h/n$j;Ly8/j;)LGV/n;

    move-result-object v0

    iput-object v0, p0, LP6h/n;->t:LGV/n;

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->ty(Ly8/j$j;)V

    :cond_0
    return-void
.end method

.method private final nr(J)V
    .locals 2

    iget-wide v0, p0, LP6h/n;->J2:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LP6h/n;->o:J

    iget-object p1, p0, LP6h/n;->jB:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final rl()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final t()V
    .locals 3

    iget v0, p0, LP6h/n;->T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LP6h/n;->T:I

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LP6h/n;->P5:Ljava/lang/Class;

    iget v1, p0, LP6h/n;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Dropped a frame. Count: %s"

    invoke-static {v0, v2, v1}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_9

    iget-object v0, p0, LP6h/n;->t:LGV/n;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, LP6h/n;->rl()J

    move-result-wide v0

    iget-boolean v2, p0, LP6h/n;->O:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, LP6h/n;->J2:J

    sub-long v2, v0, v2

    iget-wide v4, p0, LP6h/n;->X:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LP6h/n;->r:J

    long-to-double v2, v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v2, v2

    :goto_0
    iget-object v4, p0, LP6h/n;->t:LGV/n;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v5, p0, LP6h/n;->r:J

    invoke-interface {v4, v2, v3, v5, v6}, LGV/n;->rl(JJ)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget v7, p0, LP6h/n;->Z:I

    if-eq v7, v6, :cond_4

    iget-wide v6, p0, LP6h/n;->o:J

    cmp-long v0, v0, v6

    if-ltz v0, :cond_4

    iget-object v0, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->n(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, LP6h/n;->O:Z

    :cond_4
    :goto_1
    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1, v4}, Ly8/j;->KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v0, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {v0, p0, v4}, LP6h/Ml;->nr(Landroid/graphics/drawable/Drawable;I)V

    iput v4, p0, LP6h/n;->Z:I

    :cond_5
    if-nez p1, :cond_6

    invoke-direct {p0}, LP6h/n;->t()V

    :cond_6
    invoke-direct {p0}, LP6h/n;->rl()J

    move-result-wide v0

    iget-boolean p1, p0, LP6h/n;->O:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, LP6h/n;->t:LGV/n;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, p0, LP6h/n;->J2:J

    sub-long/2addr v0, v6

    invoke-interface {p1, v0, v1}, LGV/n;->n(J)J

    move-result-wide v0

    const-wide/16 v6, -0x1

    cmp-long p1, v0, v6

    if-eqz p1, :cond_7

    iget-wide v4, p0, LP6h/n;->e:J

    add-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, LP6h/n;->nr(J)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {p1, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, LP6h/n;->O:Z

    :cond_8
    :goto_2
    iput-wide v2, p0, LP6h/n;->r:J

    :cond_9
    :goto_3
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly8/j;->t()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly8/j;->O()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LP6h/n;->O:Z

    return v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly8/j;->clear()V

    :cond_0
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->nr(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, LP6h/n;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, LP6h/n;->r:J

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iput-wide v4, p0, LP6h/n;->r:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    if-nez v0, :cond_0

    new-instance v0, LOLt/Ml;

    invoke-direct {v0}, LOLt/Ml;-><init>()V

    iput-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    :cond_0
    iget-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LOLt/Ml;->rl(I)V

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ly8/j;->qie(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    if-nez v0, :cond_0

    new-instance v0, LOLt/Ml;

    invoke-direct {v0}, LOLt/Ml;-><init>()V

    iput-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    :cond_0
    iget-object v0, p0, LP6h/n;->Xw:LOLt/Ml;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LOLt/Ml;->t(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ly8/j;->J2(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, LP6h/n;->O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LP6h/n;->n:Ly8/j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LP6h/n;->O:Z

    invoke-direct {p0}, LP6h/n;->rl()J

    move-result-wide v0

    iget-wide v2, p0, LP6h/n;->S:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LP6h/n;->J2:J

    iput-wide v2, p0, LP6h/n;->o:J

    iget-wide v2, p0, LP6h/n;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LP6h/n;->r:J

    iget v0, p0, LP6h/n;->E2:I

    iput v0, p0, LP6h/n;->Z:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->rl(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, LP6h/n;->O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LP6h/n;->rl()J

    move-result-wide v0

    iget-wide v2, p0, LP6h/n;->J2:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LP6h/n;->S:J

    iget-wide v2, p0, LP6h/n;->r:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LP6h/n;->g:J

    iget v0, p0, LP6h/n;->Z:I

    iput v0, p0, LP6h/n;->E2:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LP6h/n;->O:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LP6h/n;->J2:J

    iput-wide v0, p0, LP6h/n;->o:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LP6h/n;->r:J

    const/4 v0, -0x1

    iput v0, p0, LP6h/n;->Z:I

    iget-object v0, p0, LP6h/n;->jB:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LP6h/n;->N:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
