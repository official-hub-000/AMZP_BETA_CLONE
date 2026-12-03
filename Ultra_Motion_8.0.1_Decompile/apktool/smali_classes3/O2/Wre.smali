.class public final LO2/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final rl:LyMa/j;


# instance fields
.field private final n:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LO2/Wre;->rl:LyMa/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0}, LO2/Wre;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, LO2/Wre;->n:Landroid/os/Bundle;

    return-void
.end method

.method private nr(Ljava/lang/String;)LO2/CN3;
    .locals 2

    invoke-virtual {p0, p1}, LO2/Wre;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LO2/Wre;->n:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LO2/CN3;->rl(Ljava/lang/Object;)LO2/CN3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LO2/Wre;->rl:LyMa/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than int: %s"

    invoke-virtual {v1, v0, p1}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public O(Ljava/lang/String;)LO2/CN3;
    .locals 2

    invoke-direct {p0, p1}, LO2/Wre;->nr(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    invoke-virtual {p1}, LO2/CN3;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LO2/CN3;->O(Ljava/lang/Object;)LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LO2/Wre;->n:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public rl(Ljava/lang/String;)LO2/CN3;
    .locals 2

    invoke-virtual {p0, p1}, LO2/Wre;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LO2/Wre;->n:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LO2/CN3;->rl(Ljava/lang/Object;)LO2/CN3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LO2/Wre;->rl:LyMa/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than boolean: %s"

    invoke-virtual {v1, v0, p1}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)LO2/CN3;
    .locals 2

    invoke-virtual {p0, p1}, LO2/Wre;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LO2/Wre;->n:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, LO2/CN3;->O(Ljava/lang/Object;)LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LO2/CN3;->O(Ljava/lang/Object;)LO2/CN3;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, LO2/Wre;->rl:LyMa/j;

    const-string v1, "Metadata key %s contains type other than double: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LO2/CN3;->n()LO2/CN3;

    move-result-object p1

    return-object p1
.end method
