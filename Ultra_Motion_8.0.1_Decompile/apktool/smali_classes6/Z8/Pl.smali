.class public abstract LZ8/Pl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ljava/util/List;)LZ8/Pl;
    .locals 1

    new-instance v0, LZ8/Ml;

    invoke-direct {v0, p0}, LZ8/Ml;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static rl()LWkR/j;
    .locals 2

    new-instance v0, LnS/Ml;

    invoke-direct {v0}, LnS/Ml;-><init>()V

    sget-object v1, LZ8/n;->n:Loy/j;

    invoke-virtual {v0, v1}, LnS/Ml;->mUb(Loy/j;)LnS/Ml;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LnS/Ml;->gh(Z)LnS/Ml;

    move-result-object v0

    invoke-virtual {v0}, LnS/Ml;->xMQ()LWkR/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract t()Ljava/util/List;
.end method
