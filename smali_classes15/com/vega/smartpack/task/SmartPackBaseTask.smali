.class public abstract Lcom/vega/smartpack/task/SmartPackBaseTask;
.super Ljava/lang/Object;


# instance fields
.field public volatile isCancel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract fail(ILjava/lang/String;)V
.end method

.method public final isCancel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel:Z

    return v0
.end method

.method public abstract progress(I)V
.end method

.method public final setCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel:Z

    return-void
.end method

.method public abstract success()V
.end method
