.class final LZ8/Wre$n;
.super LZ8/eO$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:LZ8/l3D;

.field private rl:LZ8/eO$n;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/eO$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/eO;
    .locals 4

    new-instance v0, LZ8/Wre;

    iget-object v1, p0, LZ8/Wre$n;->n:LZ8/l3D;

    iget-object v2, p0, LZ8/Wre$n;->rl:LZ8/eO$n;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LZ8/Wre;-><init>(LZ8/l3D;LZ8/eO$n;LZ8/Wre$j;)V

    return-object v0
.end method

.method public rl(LZ8/l3D;)LZ8/eO$j;
    .locals 0

    iput-object p1, p0, LZ8/Wre$n;->n:LZ8/l3D;

    return-object p0
.end method

.method public t(LZ8/eO$n;)LZ8/eO$j;
    .locals 0

    iput-object p1, p0, LZ8/Wre$n;->rl:LZ8/eO$n;

    return-object p0
.end method
