.class public final Landroidx/work/impl/utils/futures/SettableFuture;
.super Landroidx/work/impl/utils/futures/AbstractFuture;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/work/impl/utils/futures/AbstractFuture<",
        "TV;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;-><init>()V

    return-void
.end method

.method public static o()Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 1

    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Landroidx/work/impl/utils/futures/SettableFuture;-><init>()V

    return-object v0
.end method


# virtual methods
.method public HI(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->HI(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Ik(Lcom/google/common/util/concurrent/Xo;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->Ik(Lcom/google/common/util/concurrent/Xo;)Z

    move-result p1

    return p1
.end method

.method public ck(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->ck(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
