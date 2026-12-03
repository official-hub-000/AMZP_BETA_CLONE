.class abstract Lc/iwV;
.super Ljava/lang/Object;


# static fields
.field static n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ks"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "ind"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/iwV;->n:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;LFQq/Dsr;)LQJ/QJ;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lc/iwV;->n:LRc/w6$j;

    invoke-virtual {p0, v4}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->U()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lc/Ml;->gh(LRc/w6;LFQq/Dsr;)LGO/fuX;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance p0, LQJ/QJ;

    invoke-direct {p0, v0, v2, v1, v3}, LQJ/QJ;-><init>(Ljava/lang/String;ILGO/fuX;Z)V

    return-object p0
.end method
