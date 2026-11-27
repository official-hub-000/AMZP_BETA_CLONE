.class public final LCnt/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LCnt/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCnt/hz8$xfY;,
        LCnt/hz8$A;
    }
.end annotation


# static fields
.field public static final x:LCnt/hz8$xfY;


# instance fields
.field private final cD:Z

.field private final hUw:LCnt/mW;

.field private final j:LdhD/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCnt/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCnt/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCnt/hz8;->x:LCnt/hz8$xfY;

    return-void
.end method

.method public constructor <init>(LCnt/mW;LdhD/Enc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCnt/hz8;->hUw:LCnt/mW;

    iput-object p2, p0, LCnt/hz8;->j:LdhD/Enc;

    iput-boolean p3, p0, LCnt/hz8;->cD:Z

    return-void
.end method

.method private static final cD(LCnt/hz8;)LCnt/c;
    .locals 5

    iget-boolean v0, p0, LCnt/hz8;->cD:Z

    if-eqz v0, :cond_0

    new-instance v0, LCnt/m;

    iget-object v1, p0, LCnt/hz8;->hUw:LCnt/mW;

    invoke-virtual {v1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object v1

    invoke-direct {v0, v1}, LCnt/m;-><init>(Lj9/PA;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCnt/hz8;->hUw:LCnt/mW;

    invoke-virtual {v0}, LCnt/mW;->F0()Lj9/cY;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Lj9/cY;->p()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LmT/CU;

    invoke-virtual {v1}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    iget-object v3, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v3}, LQU/V;->cD(Landroid/graphics/Bitmap$Config;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    iget-object v3, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    :goto_1
    iget-object v4, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v4}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LmT/CU;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;LbG4/cY;)V

    iget-object v1, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v1}, LdhD/Enc;->db()LdhD/F;

    move-result-object v1

    invoke-static {v1}, LdhD/V;->x(LdhD/F;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v0, v1}, LmT/CU;->R6(I)V

    iget-object v1, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v1}, LdhD/Enc;->db()LdhD/F;

    move-result-object v1

    invoke-static {v1}, LdhD/V;->cD(LdhD/F;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v3, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->db()LdhD/F;

    move-result-object v3

    invoke-static {v3}, LdhD/V;->j(LdhD/F;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v1, v3}, LQU/V;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/vectordrawable/graphics/drawable/A;

    move-result-object v1

    invoke-virtual {v0, v1}, LmT/CU;->cD(Landroidx/vectordrawable/graphics/drawable/A;)V

    :cond_5
    iget-object p0, p0, LCnt/hz8;->j:LdhD/Enc;

    invoke-virtual {p0}, LdhD/Enc;->db()LdhD/F;

    move-result-object p0

    invoke-static {p0}, LdhD/V;->hUw(LdhD/F;)LBE/xfY;

    invoke-virtual {v0, v2}, LmT/CU;->x(LBE/xfY;)V

    new-instance p0, LCnt/c;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LCnt/c;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to decode GIF."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic j(LCnt/hz8;)LCnt/c;
    .locals 0

    invoke-static {p0}, LCnt/hz8;->cD(LCnt/hz8;)LCnt/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LCnt/MY;

    invoke-direct {v0, p0}, LCnt/MY;-><init>(LCnt/hz8;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v2}, LQdR/TX;->cD(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
