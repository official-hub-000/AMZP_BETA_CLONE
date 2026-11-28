.class public abstract Lcom/facebook/common/executors/AbstractPriorityRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/executors/PriorityRunnable;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/common/executors/AbstractPriorityRunnable;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/common/executors/AbstractPriorityRunnable;->a:I

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/facebook/common/executors/AbstractPriorityRunnable;->a:I

    return v0
.end method
