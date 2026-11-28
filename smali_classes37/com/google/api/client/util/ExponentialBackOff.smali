.class public Lcom/google/api/client/util/ExponentialBackOff;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/util/BackOff;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/util/ExponentialBackOff$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/util/NanoClock;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/api/client/util/ExponentialBackOff$Builder;

    invoke-direct {v0}, Lcom/google/api/client/util/ExponentialBackOff$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/api/client/util/ExponentialBackOff;-><init>(Lcom/google/api/client/util/ExponentialBackOff$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/util/ExponentialBackOff$Builder;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v10, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->a:I

    iget-wide v5, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->b:D

    iget-wide v1, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->c:D

    iget v9, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->d:I

    iget v8, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->e:I

    iget-object v7, p1, Lcom/google/api/client/util/ExponentialBackOff$Builder;->f:Lcom/google/api/client/util/NanoClock;

    iput-object v7, p0, Lcom/google/api/client/util/ExponentialBackOff;->a:Lcom/google/api/client/util/NanoClock;

    const/4 v11, 0x1

    if-lez v10, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gtz v0, :cond_3

    cmpg-double v0, v5, v3

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    if-lt v9, v10, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    if-lez v8, :cond_0

    :goto_4
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->f(Z)V

    check-cast v7, Lcom/google/api/client/util/NanoClock$1;

    invoke-virtual {v7}, Lcom/google/api/client/util/NanoClock$1;->a()J

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
