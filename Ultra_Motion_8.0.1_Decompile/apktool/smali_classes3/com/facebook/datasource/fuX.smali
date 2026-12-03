.class public Lcom/facebook/datasource/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/fuX$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "List of suppliers is empty!"

    invoke-static {v0, v1}, LHh/C;->t(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    iput-boolean p2, p0, Lcom/facebook/datasource/fuX;->rl:Z

    return-void
.end method

.method static bridge synthetic n(Lcom/facebook/datasource/fuX;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/datasource/fuX;->rl:Z

    return p0
.end method

.method static bridge synthetic rl(Lcom/facebook/datasource/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    return-object p0
.end method

.method public static t(Ljava/util/List;Z)Lcom/facebook/datasource/fuX;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/fuX;

    invoke-direct {v0, p0, p1}, Lcom/facebook/datasource/fuX;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/datasource/fuX;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/facebook/datasource/fuX;

    iget-object v0, p0, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    iget-object p1, p1, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    invoke-static {v0, p1}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/datasource/fuX;->nr()Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public nr()Lcom/facebook/datasource/w6;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/fuX$j;

    invoke-direct {v0, p0}, Lcom/facebook/datasource/fuX$j;-><init>(Lcom/facebook/datasource/fuX;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "list"

    iget-object v2, p0, Lcom/facebook/datasource/fuX;->n:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
