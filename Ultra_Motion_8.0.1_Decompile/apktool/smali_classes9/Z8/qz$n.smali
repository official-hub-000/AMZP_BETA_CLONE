.class final LZ8/qz$n;
.super LZ8/Q$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:LZ8/Q$w6;

.field private rl:LZ8/Q$n;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/Q$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/Q;
    .locals 4

    new-instance v0, LZ8/qz;

    iget-object v1, p0, LZ8/qz$n;->n:LZ8/Q$w6;

    iget-object v2, p0, LZ8/qz$n;->rl:LZ8/Q$n;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LZ8/qz;-><init>(LZ8/Q$w6;LZ8/Q$n;LZ8/qz$j;)V

    return-object v0
.end method

.method public rl(LZ8/Q$n;)LZ8/Q$j;
    .locals 0

    iput-object p1, p0, LZ8/qz$n;->rl:LZ8/Q$n;

    return-object p0
.end method

.method public t(LZ8/Q$w6;)LZ8/Q$j;
    .locals 0

    iput-object p1, p0, LZ8/qz$n;->n:LZ8/Q$w6;

    return-object p0
.end method
