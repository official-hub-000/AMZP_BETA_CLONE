.class final LZ8/Dsr$n;
.super LZ8/l3D$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:LZ8/QJ;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/l3D$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/l3D;
    .locals 3

    new-instance v0, LZ8/Dsr;

    iget-object v1, p0, LZ8/Dsr$n;->n:LZ8/QJ;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ8/Dsr;-><init>(LZ8/QJ;LZ8/Dsr$j;)V

    return-object v0
.end method

.method public rl(LZ8/QJ;)LZ8/l3D$j;
    .locals 0

    iput-object p1, p0, LZ8/Dsr$n;->n:LZ8/QJ;

    return-object p0
.end method
