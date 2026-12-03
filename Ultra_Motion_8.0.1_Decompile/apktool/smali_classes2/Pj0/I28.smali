.class public LPj0/I28;
.super LPj0/j;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LPj0/j;-><init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public Z()LPj0/j;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPj0/I28;->rl()LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rl()LPj0/j;
    .locals 0

    return-object p0
.end method
