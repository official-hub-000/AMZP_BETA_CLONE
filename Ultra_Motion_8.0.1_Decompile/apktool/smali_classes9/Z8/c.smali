.class public abstract LZ8/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/c$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gh(Ljava/lang/String;)LZ8/c$j;
    .locals 1

    invoke-static {}, LZ8/c;->n()LZ8/c$j;

    move-result-object v0

    invoke-virtual {v0, p0}, LZ8/c$j;->xMQ(Ljava/lang/String;)LZ8/c$j;

    move-result-object p0

    return-object p0
.end method

.method private static n()LZ8/c$j;
    .locals 1

    new-instance v0, LZ8/aC$n;

    invoke-direct {v0}, LZ8/aC$n;-><init>()V

    return-object v0
.end method

.method public static qie([B)LZ8/c$j;
    .locals 1

    invoke-static {}, LZ8/c;->n()LZ8/c$j;

    move-result-object v0

    invoke-virtual {v0, p0}, LZ8/c$j;->KN([B)LZ8/c$j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract J2()LZ8/z;
.end method

.method public abstract KN()[B
.end method

.method public abstract O()J
.end method

.method public abstract Uo()LZ8/Q;
.end method

.method public abstract mUb()J
.end method

.method public abstract nr()J
.end method

.method public abstract rl()LZ8/eO;
.end method

.method public abstract t()Ljava/lang/Integer;
.end method

.method public abstract xMQ()Ljava/lang/String;
.end method
