.class public abstract LpUk/eO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpUk/eO$n;,
        LpUk/eO$w6;,
        LpUk/eO$j;
    }
.end annotation


# static fields
.field public static n:LpUk/eO$n;

.field public static final rl:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, LpUk/eO$j;->n:LpUk/eO$j;

    invoke-static {v0, v1, v2}, LpUk/eO$n;->n(JLpUk/eO$j;)LpUk/eO$n;

    move-result-object v0

    sput-object v0, LpUk/eO;->n:LpUk/eO$n;

    new-instance v0, LpUk/Pl;

    invoke-direct {v0}, LpUk/Pl;-><init>()V

    sput-object v0, LpUk/eO;->rl:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LpUk/eO;LpUk/eO;)I
    .locals 2

    invoke-virtual {p0}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/eO$w6;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-virtual {v0, v1}, LpUk/eO$w6;->n(LpUk/eO$w6;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method public static rl(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)LpUk/eO;
    .locals 1

    new-instance v0, LpUk/j;

    invoke-direct {v0, p0, p1, p2, p3}, LpUk/j;-><init>(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)V

    return-object v0
.end method


# virtual methods
.method public abstract J2()I
.end method

.method public abstract KN()Ljava/util/List;
.end method

.method public O()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO$w6;

    invoke-virtual {v2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public abstract Uo()LpUk/eO$n;
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public t()LpUk/eO$w6;
    .locals 4

    invoke-virtual {p0}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-virtual {v1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v2

    sget-object v3, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
