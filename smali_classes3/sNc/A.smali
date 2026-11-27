.class public final LsNc/A;
.super Ljava/lang/Object;

# interfaces
.implements LPO/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsNc/A$xfY;
    }
.end annotation


# static fields
.field private static final H:Ljava/lang/Class;

.field public static final q:LsNc/A$xfY;


# instance fields
.field private final R6:Lqf/h$A;

.field private final cD:Z

.field private final hUw:LPO/A;

.field private j:LHc/xfY;

.field private x:Lqf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsNc/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsNc/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsNc/A;->q:LsNc/A$xfY;

    const-class v0, LsNc/A;

    sput-object v0, LsNc/A;->H:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LPO/A;LHc/xfY;Z)V
    .locals 1

    const-string v0, "bitmapFrameCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedDrawableBackend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsNc/A;->hUw:LPO/A;

    iput-object p2, p0, LsNc/A;->j:LHc/xfY;

    iput-boolean p3, p0, LsNc/A;->cD:Z

    new-instance p1, LsNc/A$A;

    invoke-direct {p1, p0}, LsNc/A$A;-><init>(LsNc/A;)V

    iput-object p1, p0, LsNc/A;->R6:Lqf/h$A;

    new-instance p2, Lqf/h;

    iget-object v0, p0, LsNc/A;->j:LHc/xfY;

    invoke-direct {p2, v0, p3, p1}, Lqf/h;-><init>(LHc/xfY;ZLqf/h$A;)V

    iput-object p2, p0, LsNc/A;->x:Lqf/h;

    return-void
.end method

.method public static final synthetic hUw(LsNc/A;)LPO/A;
    .locals 0

    iget-object p0, p0, LsNc/A;->hUw:LPO/A;

    return-object p0
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget-object v0, p0, LsNc/A;->j:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->getWidth()I

    move-result v0

    return v0
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LsNc/A;->j:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->getHeight()I

    move-result v0

    return v0
.end method

.method public q(ILandroid/graphics/Bitmap;)Z
    .locals 2

    const-string v0, "targetBitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LsNc/A;->x:Lqf/h;

    invoke-virtual {v0, p1, p2}, Lqf/h;->X(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    sget-object v0, LsNc/A;->H:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Rendering of frame unsuccessful. Frame number: %d"

    invoke-static {v0, p2, v1, p1}, Lqgg/xfY;->H(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public x(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, LsNc/A;->j:LHc/xfY;

    invoke-interface {v0, p1}, LHc/xfY;->q(Landroid/graphics/Rect;)LHc/xfY;

    move-result-object p1

    const-string v0, "forNewBounds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LsNc/A;->j:LHc/xfY;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LsNc/A;->j:LHc/xfY;

    new-instance v0, Lqf/h;

    iget-boolean v1, p0, LsNc/A;->cD:Z

    iget-object v2, p0, LsNc/A;->R6:Lqf/h$A;

    invoke-direct {v0, p1, v1, v2}, Lqf/h;-><init>(LHc/xfY;ZLqf/h$A;)V

    iput-object v0, p0, LsNc/A;->x:Lqf/h;

    :cond_0
    return-void
.end method
