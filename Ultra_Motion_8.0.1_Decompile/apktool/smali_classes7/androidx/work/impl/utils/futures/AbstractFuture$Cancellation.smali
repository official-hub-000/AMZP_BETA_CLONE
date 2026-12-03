.class final Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cancellation"
.end annotation


# static fields
.field static final nr:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

.field static final t:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;


# instance fields
.field final n:Z

.field final rl:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroidx/work/impl/utils/futures/AbstractFuture;->J2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->nr:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    sput-object v1, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->t:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    return-void

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->nr:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->t:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->n:Z

    iput-object p2, p0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->rl:Ljava/lang/Throwable;

    return-void
.end method
