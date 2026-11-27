.class public final Lcom/anythink/core/common/res/a/b;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/res/a/b;->b:I

    iput v0, p0, Lcom/anythink/core/common/res/a/b;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/core/common/res/a/b;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/core/common/res/a/b;->d:J

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/res/a/b;->b:I

    iput p1, p0, Lcom/anythink/core/common/res/a/b;->a:I

    iput p2, p0, Lcom/anythink/core/common/res/a/b;->c:I

    iput-wide p3, p0, Lcom/anythink/core/common/res/a/b;->d:J

    return-void
.end method
