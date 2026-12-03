.class final LZ8/I28$n;
.super LZ8/Xo$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:LZ8/Xo$n;

.field private rl:LZ8/j;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/Xo$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/Xo;
    .locals 4

    new-instance v0, LZ8/I28;

    iget-object v1, p0, LZ8/I28$n;->n:LZ8/Xo$n;

    iget-object v2, p0, LZ8/I28$n;->rl:LZ8/j;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LZ8/I28;-><init>(LZ8/Xo$n;LZ8/j;LZ8/I28$j;)V

    return-object v0
.end method

.method public rl(LZ8/j;)LZ8/Xo$j;
    .locals 0

    iput-object p1, p0, LZ8/I28$n;->rl:LZ8/j;

    return-object p0
.end method

.method public t(LZ8/Xo$n;)LZ8/Xo$j;
    .locals 0

    iput-object p1, p0, LZ8/I28$n;->n:LZ8/Xo$n;

    return-object p0
.end method
