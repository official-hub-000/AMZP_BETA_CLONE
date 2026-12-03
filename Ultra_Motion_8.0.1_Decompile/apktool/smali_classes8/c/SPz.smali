.class abstract Lc/SPz;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/SPz;->n:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;)LQJ/aC;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lc/SPz;->n:LRc/w6$j;

    invoke-virtual {p0, v3}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->U()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v1

    invoke-static {v1}, LQJ/aC$j;->rl(I)LQJ/aC$j;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, LQJ/aC;

    invoke-direct {p0, v0, v1, v2}, LQJ/aC;-><init>(Ljava/lang/String;LQJ/aC$j;Z)V

    return-object p0
.end method
