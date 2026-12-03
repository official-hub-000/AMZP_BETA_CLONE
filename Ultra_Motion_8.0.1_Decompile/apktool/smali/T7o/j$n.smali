.class final LT7o/j$n;
.super LT7o/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT7o/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private O:LT7o/Ml$n;

.field private n:Ljava/lang/String;

.field private nr:LT7o/Wre;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LT7o/Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)LT7o/Ml$j;
    .locals 0

    iput-object p1, p0, LT7o/j$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public O(LT7o/Ml$n;)LT7o/Ml$j;
    .locals 0

    iput-object p1, p0, LT7o/j$n;->O:LT7o/Ml$n;

    return-object p0
.end method

.method public n()LT7o/Ml;
    .locals 7

    new-instance v0, LT7o/j;

    iget-object v1, p0, LT7o/j$n;->n:Ljava/lang/String;

    iget-object v2, p0, LT7o/j$n;->rl:Ljava/lang/String;

    iget-object v3, p0, LT7o/j$n;->t:Ljava/lang/String;

    iget-object v4, p0, LT7o/j$n;->nr:LT7o/Wre;

    iget-object v5, p0, LT7o/j$n;->O:LT7o/Ml$n;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LT7o/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT7o/Wre;LT7o/Ml$n;LT7o/j$j;)V

    return-object v0
.end method

.method public nr(Ljava/lang/String;)LT7o/Ml$j;
    .locals 0

    iput-object p1, p0, LT7o/j$n;->t:Ljava/lang/String;

    return-object p0
.end method

.method public rl(LT7o/Wre;)LT7o/Ml$j;
    .locals 0

    iput-object p1, p0, LT7o/j$n;->nr:LT7o/Wre;

    return-object p0
.end method

.method public t(Ljava/lang/String;)LT7o/Ml$j;
    .locals 0

    iput-object p1, p0, LT7o/j$n;->rl:Ljava/lang/String;

    return-object p0
.end method
