.class public final LJP/aC;
.super LJP/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/aC$j;,
        LJP/aC$n;
    }
.end annotation


# instance fields
.field private final n:LJP/j;

.field private final rl:LJP/j;


# direct methods
.method public constructor <init>(LJP/j;LJP/j;)V
    .locals 1

    invoke-direct {p0}, LJP/j;-><init>()V

    const-string v0, "creds1"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/j;

    iput-object p1, p0, LJP/aC;->n:LJP/j;

    const-string p1, "creds2"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/j;

    iput-object p1, p0, LJP/aC;->rl:LJP/j;

    return-void
.end method

.method static synthetic rl(LJP/aC;)LJP/j;
    .locals 0

    iget-object p0, p0, LJP/aC;->rl:LJP/j;

    return-object p0
.end method


# virtual methods
.method public n(LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;)V
    .locals 7

    iget-object v0, p0, LJP/aC;->n:LJP/j;

    new-instance v1, LJP/aC$n;

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LJP/aC$n;-><init>(LJP/aC;LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;LJP/Xo;)V

    invoke-virtual {v0, v3, v4, v1}, LJP/j;->n(LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;)V

    return-void
.end method
