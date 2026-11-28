.class public Lcom/facebook/drawee/components/RetryManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/drawee/components/RetryManager;->a:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/drawee/components/RetryManager;->b:I

    iput v1, p0, Lcom/facebook/drawee/components/RetryManager;->c:I

    return-void
.end method
