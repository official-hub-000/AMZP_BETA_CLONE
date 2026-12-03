.class public abstract LpUk/eO$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpUk/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(JLpUk/eO$j;)LpUk/eO$n;
    .locals 1

    new-instance v0, LpUk/w6;

    invoke-direct {v0, p0, p1, p2}, LpUk/w6;-><init>(JLpUk/eO$j;)V

    return-object v0
.end method

.method public static rl(JLpUk/UGc;LpUk/C;I)LpUk/eO$n;
    .locals 0

    invoke-static {p2, p3, p4}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object p2

    invoke-static {p0, p1, p2}, LpUk/eO$n;->n(JLpUk/eO$j;)LpUk/eO$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract nr()J
.end method

.method public abstract t()LpUk/eO$j;
.end method
