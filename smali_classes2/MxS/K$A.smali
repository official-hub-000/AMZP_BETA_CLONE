.class final LMxS/K$A;
.super LMxS/MY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:LMxS/x;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/MY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LMxS/MY;
    .locals 3

    new-instance v0, LMxS/K;

    iget-object v1, p0, LMxS/K$A;->hUw:LMxS/x;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMxS/K;-><init>(LMxS/x;LMxS/K$xfY;)V

    return-object v0
.end method

.method public j(LMxS/x;)LMxS/MY$xfY;
    .locals 0

    iput-object p1, p0, LMxS/K$A;->hUw:LMxS/x;

    return-object p0
.end method
