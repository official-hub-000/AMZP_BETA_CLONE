.class public abstract LPA/j;
.super Ljava/lang/Object;

# interfaces
.implements LPA/w6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)LPA/w6;
    .locals 1

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LPA/j;->O(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPA/I28;

    invoke-virtual {p0, p1}, LPA/j;->t(LPA/I28;)LPA/w6;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0
.end method

.method private KN(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Uo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)LPA/w6;
    .locals 1

    new-instance v0, LPF/w6;

    invoke-direct {v0, p4}, LPF/w6;-><init>(Ljava/util/Iterator;)V

    invoke-direct {p0, p1, p2, p3, v0}, LPA/j;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)LPA/w6;

    move-result-object p1

    return-object p1
.end method

.method private mUb(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LPA/j;->nr(C)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-direct {p0, v2}, LPA/j;->xMQ(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LPA/j;->nr(C)V

    return-void
.end method

.method private xMQ(C)V
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LPA/j;->nr(C)V

    return-void

    :cond_0
    const-string p1, "\\\""

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "\\r"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "\\n"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "\\t"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract O(Ljava/lang/String;)V
.end method

.method public n(Ljava/lang/String;)LPA/w6;
    .locals 0

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0
.end method

.method protected abstract nr(C)V
.end method

.method public rl(Ljava/lang/Object;)LPA/w6;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, LPA/j;->mUb(Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LPA/j;->nr(C)V

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {p0, p1}, LPA/j;->xMQ(C)V

    invoke-virtual {p0, v0}, LPA/j;->nr(C)V

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    const/16 v1, 0x3c

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LPA/j;->nr(C)V

    invoke-direct {p0, p1}, LPA/j;->KN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    const-string p1, "s>"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LPA/j;->nr(C)V

    invoke-direct {p0, p1}, LPA/j;->KN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    const-string p1, "L>"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LPA/j;->nr(C)V

    invoke-direct {p0, p1}, LPA/j;->KN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    const-string p1, "F>"

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LPF/j;

    invoke-direct {v0, p1}, LPF/j;-><init>(Ljava/lang/Object;)V

    const-string p1, "["

    const-string v1, ", "

    const-string v2, "]"

    invoke-direct {p0, p1, v1, v2, v0}, LPA/j;->Uo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)LPA/w6;

    return-object p0

    :cond_6
    invoke-virtual {p0, v1}, LPA/j;->nr(C)V

    invoke-direct {p0, p1}, LPA/j;->KN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LPA/j;->O(Ljava/lang/String;)V

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, LPA/j;->nr(C)V

    return-object p0
.end method

.method public t(LPA/I28;)LPA/w6;
    .locals 0

    invoke-interface {p1, p0}, LPA/I28;->n(LPA/w6;)V

    return-object p0
.end method
