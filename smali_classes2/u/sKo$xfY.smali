.class final Lu/sKo$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lu/Xo;

.field private final j:LQdR/fS;


# direct methods
.method public constructor <init>(Lu/Xo;LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/sKo$xfY;->hUw:Lu/Xo;

    iput-object p2, p0, Lu/sKo$xfY;->j:LQdR/fS;

    return-void
.end method


# virtual methods
.method public final hUw(Lu/sKo$xfY;)Z
    .locals 1

    iget-object v0, p0, Lu/sKo$xfY;->hUw:Lu/Xo;

    iget-object p1, p1, Lu/sKo$xfY;->hUw:Lu/Xo;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lu/sKo$xfY;->j:LQdR/fS;

    new-instance v1, Landroidx/compose/animation/core/MutationInterruptedException;

    invoke-direct {v1}, Landroidx/compose/animation/core/MutationInterruptedException;-><init>()V

    invoke-interface {v0, v1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
