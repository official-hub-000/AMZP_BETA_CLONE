.class public final LgX/I28;
.super LgAe/CN3;


# instance fields
.field private final n:LgX/Xo;


# direct methods
.method public constructor <init>(LgX/Xo;LgAe/SPz;)V
    .locals 0

    invoke-direct {p0}, LgAe/CN3;-><init>()V

    invoke-static {p1, p2}, LgX/I28;->n(LgX/Xo;LgAe/SPz;)V

    iput-object p1, p0, LgX/I28;->n:LgX/Xo;

    return-void
.end method

.method private static n(LgX/Xo;LgAe/SPz;)V
    .locals 1

    sget-object v0, LgX/I28$j;->rl:[I

    invoke-virtual {p0}, LgX/Xo;->nr()LuBO/SPz$w6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LgAe/SPz;->rl(LgAe/SPz;)LgAe/SPz;

    return-void
.end method
