.class public final LpUk/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field private static final O:LeZ/I28;

.field private static final t:Ljava/util/Comparator;


# instance fields
.field private final n:LpUk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpUk/aC;

    invoke-direct {v0}, LpUk/aC;-><init>()V

    sput-object v0, LpUk/C;->t:Ljava/util/Comparator;

    new-instance v1, LeZ/I28;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2, v0}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, LpUk/C;->O:LeZ/I28;

    return-void
.end method

.method private constructor <init>(LpUk/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LpUk/C;->ty(LpUk/c;)Z

    move-result v0

    const-string v1, "Not a document key path: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LpUk/C;->n:LpUk/c;

    return-void
.end method

.method public static J2(Ljava/lang/String;)LpUk/C;
    .locals 4

    invoke-static {p0}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p0

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "projects"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "databases"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Tried to parse an invalid key: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LpUk/I28;->HI(I)LpUk/I28;

    move-result-object p0

    check-cast p0, LpUk/c;

    invoke-static {p0}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p0

    return-object p0
.end method

.method public static KN(Ljava/util/List;)LpUk/C;
    .locals 1

    new-instance v0, LpUk/C;

    invoke-static {p0}, LpUk/c;->r(Ljava/util/List;)LpUk/c;

    move-result-object p0

    invoke-direct {v0, p0}, LpUk/C;-><init>(LpUk/c;)V

    return-object v0
.end method

.method public static Uo(LpUk/c;)LpUk/C;
    .locals 1

    new-instance v0, LpUk/C;

    invoke-direct {v0, p0}, LpUk/C;-><init>(LpUk/c;)V

    return-object v0
.end method

.method public static n()Ljava/util/Comparator;
    .locals 1

    sget-object v0, LpUk/C;->t:Ljava/util/Comparator;

    return-object v0
.end method

.method public static nr()LeZ/I28;
    .locals 1

    sget-object v0, LpUk/C;->O:LeZ/I28;

    return-object v0
.end method

.method public static t()LpUk/C;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LpUk/C;->KN(Ljava/util/List;)LpUk/C;

    move-result-object v0

    return-object v0
.end method

.method public static ty(LpUk/c;)Z
    .locals 0

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public az(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    iget-object v2, v0, LpUk/I28;->n:Ljava/util/List;

    invoke-virtual {v0}, LpUk/I28;->ty()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LpUk/C;

    invoke-virtual {p0, p1}, LpUk/C;->rl(LpUk/C;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LpUk/C;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpUk/C;

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    iget-object p1, p1, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0, p1}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->hashCode()I

    move-result v0

    return v0
.end method

.method public mUb()LpUk/c;
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->ck()LpUk/I28;

    move-result-object v0

    check-cast v0, LpUk/c;

    return-object v0
.end method

.method public qie()LpUk/c;
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    return-object v0
.end method

.method public rl(LpUk/C;)I
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    iget-object p1, p1, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0, p1}, LpUk/I28;->J2(LpUk/I28;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LpUk/C;->n:LpUk/c;

    invoke-virtual {v0}, LpUk/I28;->ty()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
