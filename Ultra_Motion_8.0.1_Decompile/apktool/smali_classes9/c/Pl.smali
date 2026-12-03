.class abstract Lc/Pl;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "fStyle"

    const-string v1, "ascent"

    const-string v2, "fFamily"

    const-string v3, "fName"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/Pl;->n:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;)LES/w6;
    .locals 6

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lc/Pl;->n:LRc/w6$j;

    invoke-virtual {p0, v4}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->M7()D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LRc/w6;->T()V

    new-instance p0, LES/w6;

    invoke-direct {p0, v0, v1, v2, v3}, LES/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0
.end method
