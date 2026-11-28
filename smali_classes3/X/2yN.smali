.class public final LX/2yN;
.super Ljava/lang/Object;

# interfaces
.implements LX/2yO;


# instance fields
.field public a:LX/2yM;

.field public b:Z


# direct methods
.method public constructor <init>([B)V
    .locals 1

    array-length v0, p1

    invoke-static {v0, p1}, LX/2yM;->e(I[B)LX/2yM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2yN;->a:LX/2yM;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yN;->b:Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2yN;->b:Z

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/2yN;->a:LX/2yM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yN;->b:Z

    return-void
.end method

.method public final next()LX/2yM;
    .locals 1

    iget-boolean v0, p0, LX/2yN;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yN;->b:Z

    iget-object v0, p0, LX/2yN;->a:LX/2yM;

    return-object v0
.end method
