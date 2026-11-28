.class public Lcom/oplus/ocs/base/task/TaskExecutors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;-><init>()V

    new-instance v0, Lcom/oplus/ocs/base/task/r;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/r;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
