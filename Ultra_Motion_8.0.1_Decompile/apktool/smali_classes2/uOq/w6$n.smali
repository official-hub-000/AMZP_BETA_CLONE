.class public LuOq/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuOq/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field private J2:LuOq/CN3;

.field private O:I

.field private final Uo:Ljava/util/Set;

.field private n:Ljava/lang/String;

.field private nr:I

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;


# direct methods
.method private varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LuOq/w6$n;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LuOq/w6$n;->t:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, LuOq/w6$n;->nr:I

    iput v1, p0, LuOq/w6$n;->O:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LuOq/w6$n;->Uo:Ljava/util/Set;

    const-string v2, "Null interface"

    invoke-static {p1, v2}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    invoke-static {v0, v2}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;LuOq/w6$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuOq/w6$n;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    return-void
.end method

.method private varargs constructor <init>(LuOq/g9s;[LuOq/g9s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LuOq/w6$n;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LuOq/w6$n;->t:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, LuOq/w6$n;->nr:I

    iput v1, p0, LuOq/w6$n;->O:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LuOq/w6$n;->Uo:Ljava/util/Set;

    const-string v2, "Null interface"

    invoke-static {p1, v2}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    invoke-static {v0, v2}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(LuOq/g9s;[LuOq/g9s;LuOq/w6$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuOq/w6$n;-><init>(LuOq/g9s;[LuOq/g9s;)V

    return-void
.end method

.method private Uo()LuOq/w6$n;
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LuOq/w6$n;->O:I

    return-object p0
.end method

.method private mUb(LuOq/g9s;)V
    .locals 1

    iget-object v0, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p1, v0}, LuOq/ci;->n(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic n(LuOq/w6$n;)LuOq/w6$n;
    .locals 0

    invoke-direct {p0}, LuOq/w6$n;->Uo()LuOq/w6$n;

    move-result-object p0

    return-object p0
.end method

.method private xMQ(I)LuOq/w6$n;
    .locals 2

    iget v0, p0, LuOq/w6$n;->nr:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Instantiation type has already been set."

    invoke-static {v0, v1}, LuOq/ci;->nr(ZLjava/lang/String;)V

    iput p1, p0, LuOq/w6$n;->nr:I

    return-object p0
.end method


# virtual methods
.method public J2(LuOq/CN3;)LuOq/w6$n;
    .locals 1

    const-string v0, "Null factory"

    invoke-static {p1, v0}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuOq/CN3;

    iput-object p1, p0, LuOq/w6$n;->J2:LuOq/CN3;

    return-object p0
.end method

.method public KN(Ljava/lang/String;)LuOq/w6$n;
    .locals 0

    iput-object p1, p0, LuOq/w6$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public O()LuOq/w6$n;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LuOq/w6$n;->xMQ(I)LuOq/w6$n;

    move-result-object v0

    return-object v0
.end method

.method public nr()LuOq/w6;
    .locals 11

    iget-object v0, p0, LuOq/w6$n;->J2:LuOq/CN3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing required property: factory."

    invoke-static {v0, v1}, LuOq/ci;->nr(ZLjava/lang/String;)V

    new-instance v2, LuOq/w6;

    iget-object v3, p0, LuOq/w6$n;->n:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, LuOq/w6$n;->rl:Ljava/util/Set;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    iget-object v0, p0, LuOq/w6$n;->t:Ljava/util/Set;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v6, p0, LuOq/w6$n;->nr:I

    iget v7, p0, LuOq/w6$n;->O:I

    iget-object v8, p0, LuOq/w6$n;->J2:LuOq/CN3;

    iget-object v9, p0, LuOq/w6$n;->Uo:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LuOq/w6;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILuOq/CN3;Ljava/util/Set;LuOq/w6$j;)V

    return-object v2
.end method

.method public rl(LuOq/z;)LuOq/w6$n;
    .locals 1

    const-string v0, "Null dependency"

    invoke-static {p1, v0}, LuOq/ci;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, LuOq/z;->t()LuOq/g9s;

    move-result-object v0

    invoke-direct {p0, v0}, LuOq/w6$n;->mUb(LuOq/g9s;)V

    iget-object v0, p0, LuOq/w6$n;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public t()LuOq/w6$n;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LuOq/w6$n;->xMQ(I)LuOq/w6$n;

    move-result-object v0

    return-object v0
.end method
