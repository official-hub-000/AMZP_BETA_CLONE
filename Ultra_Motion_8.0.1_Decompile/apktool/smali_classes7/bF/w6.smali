.class public abstract LbF/w6;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J2(Ljava/lang/Object;)LbF/w6;
    .locals 6

    new-instance v0, LbF/j;

    sget-object v3, LbF/I28;->n:LbF/I28;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LbF/j;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LbF/I28;LbF/Wre;LbF/Ml;)V

    return-object v0
.end method

.method public static Uo(Ljava/lang/Object;)LbF/w6;
    .locals 6

    new-instance v0, LbF/j;

    sget-object v3, LbF/I28;->O:LbF/I28;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LbF/j;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LbF/I28;LbF/Wre;LbF/Ml;)V

    return-object v0
.end method


# virtual methods
.method public abstract O()LbF/Wre;
.end method

.method public abstract n()Ljava/lang/Integer;
.end method

.method public abstract nr()LbF/I28;
.end method

.method public abstract rl()LbF/Ml;
.end method

.method public abstract t()Ljava/lang/Object;
.end method
