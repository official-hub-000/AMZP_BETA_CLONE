.class public LV5B/A;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LUVT/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV5B/A$xfY;
    }
.end annotation


# static fields
.field private static final F:LV5B/h;

.field private static final cv:Ljava/lang/Class;

.field public static final z:LV5B/A$xfY;


# instance fields
.field private E:J

.field private H:J

.field private K:LPLF/h;

.field private Q:I

.field private final R:Ljava/lang/Runnable;

.field private T:I

.field private X:J

.field private ah:J

.field private volatile ak:LV5B/h;

.field private cD:LNA/A;

.field private db:J

.field private final f:Lvui/xfY$xfY;

.field private j:Lvui/xfY;

.field private l:I

.field private q:J

.field private w:J

.field private volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV5B/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV5B/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LV5B/A;->z:LV5B/A$xfY;

    const-class v0, LV5B/A;

    sput-object v0, LV5B/A;->cv:Ljava/lang/Class;

    new-instance v0, LV5B/XSt;

    invoke-direct {v0}, LV5B/XSt;-><init>()V

    sput-object v0, LV5B/A;->F:LV5B/h;

    return-void
.end method

.method public constructor <init>(Lvui/xfY;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LV5B/A;->j:Lvui/xfY;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LV5B/A;->E:J

    sget-object p1, LV5B/A;->F:LV5B/h;

    iput-object p1, p0, LV5B/A;->ak:LV5B/h;

    new-instance p1, LV5B/xfY;

    invoke-direct {p1, p0}, LV5B/xfY;-><init>(LV5B/A;)V

    iput-object p1, p0, LV5B/A;->f:Lvui/xfY$xfY;

    new-instance v0, LV5B/A$A;

    invoke-direct {v0, p0}, LV5B/A$A;-><init>(LV5B/A;)V

    iput-object v0, p0, LV5B/A;->R:Ljava/lang/Runnable;

    sget-object v0, LV5B/A;->z:LV5B/A$xfY;

    iget-object v1, p0, LV5B/A;->j:Lvui/xfY;

    invoke-static {v0, v1}, LV5B/A$xfY;->hUw(LV5B/A$xfY;Lvui/xfY;)LNA/A;

    move-result-object v0

    iput-object v0, p0, LV5B/A;->cD:LNA/A;

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->T(Lvui/xfY$xfY;)V

    :cond_0
    return-void
.end method

.method private final cD()V
    .locals 3

    iget v0, p0, LV5B/A;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV5B/A;->Q:I

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LV5B/A;->cv:Ljava/lang/Class;

    iget v1, p0, LV5B/A;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Dropped a frame. Count: %s"

    invoke-static {v0, v2, v1}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final j()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final x(J)V
    .locals 2

    iget-wide v0, p0, LV5B/A;->q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LV5B/A;->X:J

    iget-object p1, p0, LV5B/A;->R:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_9

    iget-object v0, p0, LV5B/A;->cD:LNA/A;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, LV5B/A;->j()J

    move-result-wide v0

    iget-boolean v2, p0, LV5B/A;->x:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, LV5B/A;->q:J

    sub-long v2, v0, v2

    iget-wide v4, p0, LV5B/A;->ah:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LV5B/A;->H:J

    long-to-double v2, v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v2, v2

    :goto_0
    iget-object v4, p0, LV5B/A;->cD:LNA/A;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v5, p0, LV5B/A;->H:J

    invoke-interface {v4, v2, v3, v5, v6}, LNA/A;->j(JJ)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget v7, p0, LV5B/A;->T:I

    if-eq v7, v6, :cond_4

    iget-wide v6, p0, LV5B/A;->X:J

    cmp-long v0, v0, v6

    if-ltz v0, :cond_4

    iget-object v0, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->hUw(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, LV5B/A;->x:Z

    :cond_4
    :goto_1
    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1, v4}, Lvui/xfY;->X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v0, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {v0, p0, v4}, LV5B/h;->x(Landroid/graphics/drawable/Drawable;I)V

    iput v4, p0, LV5B/A;->T:I

    :cond_5
    if-nez p1, :cond_6

    invoke-direct {p0}, LV5B/A;->cD()V

    :cond_6
    invoke-direct {p0}, LV5B/A;->j()J

    move-result-wide v0

    iget-boolean p1, p0, LV5B/A;->x:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, LV5B/A;->cD:LNA/A;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, p0, LV5B/A;->q:J

    sub-long/2addr v0, v6

    invoke-interface {p1, v0, v1}, LNA/A;->hUw(J)J

    move-result-wide v0

    const-wide/16 v6, -0x1

    cmp-long p1, v0, v6

    if-eqz p1, :cond_7

    iget-wide v4, p0, LV5B/A;->E:J

    add-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, LV5B/A;->x(J)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {p1, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, LV5B/A;->x:Z

    :cond_8
    :goto_2
    iput-wide v2, p0, LV5B/A;->H:J

    :cond_9
    :goto_3
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvui/xfY;->cD()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvui/xfY;->R6()I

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

.method public hUw()V
    .locals 1

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvui/xfY;->clear()V

    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LV5B/A;->x:Z

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvui/xfY;->x(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, LV5B/A;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, LV5B/A;->H:J

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iput-wide v4, p0, LV5B/A;->H:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LV5B/A;->K:LPLF/h;

    if-nez v0, :cond_0

    new-instance v0, LPLF/h;

    invoke-direct {v0}, LPLF/h;-><init>()V

    iput-object v0, p0, LV5B/A;->K:LPLF/h;

    :cond_0
    iget-object v0, p0, LV5B/A;->K:LPLF/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LPLF/h;->j(I)V

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lvui/xfY;->w(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LV5B/A;->K:LPLF/h;

    if-nez v0, :cond_0

    new-instance v0, LPLF/h;

    invoke-direct {v0}, LPLF/h;-><init>()V

    iput-object v0, p0, LV5B/A;->K:LPLF/h;

    :cond_0
    iget-object v0, p0, LV5B/A;->K:LPLF/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LPLF/h;->cD(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lvui/xfY;->q(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, LV5B/A;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LV5B/A;->j:Lvui/xfY;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LV5B/A;->x:Z

    invoke-direct {p0}, LV5B/A;->j()J

    move-result-wide v0

    iget-wide v2, p0, LV5B/A;->db:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LV5B/A;->q:J

    iput-wide v2, p0, LV5B/A;->X:J

    iget-wide v2, p0, LV5B/A;->w:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LV5B/A;->H:J

    iget v0, p0, LV5B/A;->l:I

    iput v0, p0, LV5B/A;->T:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, LV5B/A;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LV5B/A;->j()J

    move-result-wide v0

    iget-wide v2, p0, LV5B/A;->q:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LV5B/A;->db:J

    iget-wide v2, p0, LV5B/A;->H:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LV5B/A;->w:J

    iget v0, p0, LV5B/A;->T:I

    iput v0, p0, LV5B/A;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LV5B/A;->x:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LV5B/A;->q:J

    iput-wide v0, p0, LV5B/A;->X:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LV5B/A;->H:J

    const/4 v0, -0x1

    iput v0, p0, LV5B/A;->T:I

    iget-object v0, p0, LV5B/A;->R:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LV5B/A;->ak:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
