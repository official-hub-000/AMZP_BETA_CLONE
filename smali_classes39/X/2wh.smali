.class public final LX/2wh;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements LX/2wj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "LX/2wj<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xa2f4068c73be4b3L


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/2wh;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2wh;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/2wh;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2wh;->c:I

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/2wh;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/2wh;->c:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2wh;->c:I

    iput-boolean v1, p0, LX/2wh;->b:Z

    return-void
.end method

.method public final c([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget v6, p0, LX/2wh;->c:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v6, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    aput-object v5, p1, v4

    :cond_0
    return-object p1

    :cond_1
    iget-object v3, p0, LX/2wh;->a:Ljava/util/List;

    add-int/lit8 v2, v6, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_5

    :cond_2
    if-nez v2, :cond_4

    array-length v0, p1

    if-eqz v0, :cond_3

    aput-object v5, p1, v4

    :cond_3
    return-object p1

    :cond_4
    move v6, v2

    :cond_5
    array-length v0, p1

    if-ge v0, v6, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v4

    add-int/lit8 v4, v4, 0x1

    :cond_6
    if-ge v4, v6, :cond_7

    goto :goto_0

    :cond_7
    array-length v0, p1

    if-le v0, v6, :cond_8

    aput-object v5, p1, v6

    :cond_8
    return-object p1
.end method

.method public final d(LX/2wk;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2wk<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/2wh;->a:Ljava/util/List;

    iget-object v4, p1, LX/2wk;->a:Lio/reactivex/Observer;

    iget-object v0, p1, LX/2wk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const/4 v8, 0x1

    :cond_1
    :goto_1
    iget-boolean v0, p1, LX/2wk;->d:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iput-object v7, p1, LX/2wk;->c:Ljava/lang/Object;

    return-void

    :cond_2
    iget v2, p0, LX/2wh;->c:I

    :goto_2
    if-eq v2, v5, :cond_6

    iget-boolean v0, p1, LX/2wk;->d:Z

    if-eqz v0, :cond_3

    iput-object v7, p1, LX/2wk;->c:Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/2wh;->b:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v5, 0x1

    if-ne v0, v2, :cond_5

    iget v2, p0, LX/2wh;->c:I

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lio/reactivex/Observer;->onComplete()V

    :goto_3
    iput-object v7, p1, LX/2wk;->c:Ljava/lang/Object;

    iput-boolean v3, p1, LX/2wk;->d:Z

    return-void

    :cond_4
    check-cast v1, LX/2ma;

    iget-object v0, v1, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {v4, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-interface {v4, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget v0, p0, LX/2wh;->c:I

    if-eq v5, v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/2wk;->c:Ljava/lang/Object;

    neg-int v0, v8

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_8
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/2wk;->c:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v4, p0, LX/2wh;->c:I

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/2wh;->a:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v0, v4, -0x2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v3
.end method

.method public final size()I
    .locals 4

    iget v3, p0, LX/2wh;->c:I

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/2wh;->a:Ljava/util/List;

    add-int/lit8 v2, v3, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
