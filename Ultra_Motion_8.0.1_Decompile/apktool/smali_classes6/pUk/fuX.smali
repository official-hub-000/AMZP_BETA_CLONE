.class public interface abstract LpUk/fuX;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpUk/CN3;

    invoke-direct {v0}, LpUk/CN3;-><init>()V

    sput-object v0, LpUk/fuX;->n:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic xMQ(LpUk/fuX;LpUk/fuX;)I
    .locals 0

    invoke-interface {p0}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p0

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p0, p1}, LpUk/C;->rl(LpUk/C;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract J2()Z
.end method

.method public abstract KN()Z
.end method

.method public abstract O()Z
.end method

.method public abstract Uo()Z
.end method

.method public abstract getData()LpUk/l3D;
.end method

.method public abstract getKey()LpUk/C;
.end method

.method public abstract getVersion()LpUk/UGc;
.end method

.method public abstract mUb()LpUk/UGc;
.end method

.method public abstract n()LpUk/QJ;
.end method

.method public abstract nr(LpUk/z;)LuB/s4;
.end method

.method public abstract rl()Z
.end method

.method public abstract t()Z
.end method
