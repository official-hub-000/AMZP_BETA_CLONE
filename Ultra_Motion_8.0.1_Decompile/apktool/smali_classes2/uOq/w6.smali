.class public final LuOq/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuOq/w6$n;
    }
.end annotation


# instance fields
.field private final J2:LuOq/CN3;

.field private final O:I

.field private final Uo:Ljava/util/Set;

.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILuOq/CN3;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/w6;->n:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LuOq/w6;->rl:Ljava/util/Set;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LuOq/w6;->t:Ljava/util/Set;

    iput p4, p0, LuOq/w6;->nr:I

    iput p5, p0, LuOq/w6;->O:I

    iput-object p6, p0, LuOq/w6;->J2:LuOq/CN3;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LuOq/w6;->Uo:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILuOq/CN3;Ljava/util/Set;LuOq/w6$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LuOq/w6;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILuOq/CN3;Ljava/util/Set;)V

    return-void
.end method

.method public static varargs Ik(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6;
    .locals 0

    invoke-static {p1, p2}, LuOq/w6;->nr(Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6$n;

    move-result-object p1

    new-instance p2, LuOq/n;

    invoke-direct {p2, p0}, LuOq/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object p0

    invoke-virtual {p0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object p0

    return-object p0
.end method

.method public static varargs J2(LuOq/g9s;[LuOq/g9s;)LuOq/w6$n;
    .locals 2

    new-instance v0, LuOq/w6$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LuOq/w6$n;-><init>(LuOq/g9s;[LuOq/g9s;LuOq/w6$j;)V

    return-object v0
.end method

.method public static O(LuOq/g9s;)LuOq/w6$n;
    .locals 3

    new-instance v0, LuOq/w6$n;

    const/4 v1, 0x0

    new-array v1, v1, [LuOq/g9s;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LuOq/w6$n;-><init>(LuOq/g9s;[LuOq/g9s;LuOq/w6$j;)V

    return-object v0
.end method

.method public static az(Ljava/lang/Class;)LuOq/w6$n;
    .locals 0

    invoke-static {p0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object p0

    invoke-static {p0}, LuOq/w6$n;->n(LuOq/w6$n;)LuOq/w6$n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Object;LuOq/Ml;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static varargs nr(Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6$n;
    .locals 2

    new-instance v0, LuOq/w6$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LuOq/w6$n;-><init>(Ljava/lang/Class;[Ljava/lang/Class;LuOq/w6$j;)V

    return-object v0
.end method

.method public static qie(Ljava/lang/Object;Ljava/lang/Class;)LuOq/w6;
    .locals 1

    invoke-static {p1}, LuOq/w6;->az(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object p1

    new-instance v0, LuOq/j;

    invoke-direct {v0, p0}, LuOq/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object p0

    invoke-virtual {p0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/Object;LuOq/Ml;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static t(Ljava/lang/Class;)LuOq/w6$n;
    .locals 3

    new-instance v0, LuOq/w6$n;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LuOq/w6$n;-><init>(Ljava/lang/Class;[Ljava/lang/Class;LuOq/w6$j;)V

    return-object v0
.end method


# virtual methods
.method public HI()Z
    .locals 2

    iget v0, p0, LuOq/w6;->nr:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KN()LuOq/CN3;
    .locals 1

    iget-object v0, p0, LuOq/w6;->J2:LuOq/CN3;

    return-object v0
.end method

.method public Uo()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LuOq/w6;->t:Ljava/util/Set;

    return-object v0
.end method

.method public ck()Z
    .locals 1

    iget v0, p0, LuOq/w6;->O:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public gh()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LuOq/w6;->Uo:Ljava/util/Set;

    return-object v0
.end method

.method public mUb()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LuOq/w6;->rl:Ljava/util/Set;

    return-object v0
.end method

.method public r(LuOq/CN3;)LuOq/w6;
    .locals 8

    new-instance v0, LuOq/w6;

    iget-object v1, p0, LuOq/w6;->n:Ljava/lang/String;

    iget-object v2, p0, LuOq/w6;->rl:Ljava/util/Set;

    iget-object v3, p0, LuOq/w6;->t:Ljava/util/Set;

    iget v4, p0, LuOq/w6;->nr:I

    iget v5, p0, LuOq/w6;->O:I

    iget-object v7, p0, LuOq/w6;->Uo:Ljava/util/Set;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, LuOq/w6;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILuOq/CN3;Ljava/util/Set;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Component<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LuOq/w6;->rl:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LuOq/w6;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LuOq/w6;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuOq/w6;->t:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Z
    .locals 2

    iget v0, p0, LuOq/w6;->nr:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuOq/w6;->n:Ljava/lang/String;

    return-object v0
.end method
