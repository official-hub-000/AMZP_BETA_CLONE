.class public final LpUk/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final O:LpUk/Wre;


# instance fields
.field private final n:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0, v0}, LpUk/Wre;->rl(Ljava/lang/String;Ljava/lang/String;)LpUk/Wre;

    move-result-object v0

    sput-object v0, LpUk/Wre;->O:LpUk/Wre;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpUk/Wre;->n:Ljava/lang/String;

    iput-object p2, p0, LpUk/Wre;->t:Ljava/lang/String;

    return-void
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/String;)LpUk/Wre;
    .locals 1

    new-instance v0, LpUk/Wre;

    invoke-direct {v0, p0, p1}, LpUk/Wre;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static t(Ljava/lang/String;)LpUk/Wre;
    .locals 5

    invoke-static {p0}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p0

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v2}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "projects"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "databases"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    const-string v0, "Tried to parse an invalid resource name: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v0, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LpUk/Wre;

    invoke-virtual {p0, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LpUk/Wre;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpUk/Wre;->n:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LpUk/Wre;

    invoke-virtual {p0, p1}, LpUk/Wre;->n(LpUk/Wre;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LpUk/Wre;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpUk/Wre;

    iget-object v2, p0, LpUk/Wre;->n:Ljava/lang/String;

    iget-object v3, p1, LpUk/Wre;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LpUk/Wre;->t:Ljava/lang/String;

    iget-object p1, p1, LpUk/Wre;->t:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LpUk/Wre;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpUk/Wre;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(LpUk/Wre;)I
    .locals 2

    iget-object v0, p0, LpUk/Wre;->n:Ljava/lang/String;

    iget-object v1, p1, LpUk/Wre;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LpUk/Wre;->t:Ljava/lang/String;

    iget-object p1, p1, LpUk/Wre;->t:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpUk/Wre;->t:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DatabaseId("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/Wre;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/Wre;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
