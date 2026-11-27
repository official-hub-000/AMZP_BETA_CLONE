.class public Lcom/facebook/datasource/c;
.super Ljava/lang/Object;

# interfaces
.implements LivZ/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/c$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field private final j:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "List of suppliers is empty!"

    invoke-static {v0, v1}, LivZ/Enc;->cD(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    iput-boolean p2, p0, Lcom/facebook/datasource/c;->j:Z

    return-void
.end method

.method public static cD(Ljava/util/List;Z)Lcom/facebook/datasource/c;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/c;

    invoke-direct {v0, p0, p1}, Lcom/facebook/datasource/c;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method static bridge synthetic hUw(Lcom/facebook/datasource/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/datasource/c;->j:Z

    return p0
.end method

.method static bridge synthetic j(Lcom/facebook/datasource/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/datasource/c;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/facebook/datasource/c;

    iget-object v0, p0, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    iget-object p1, p1, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    invoke-static {v0, p1}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/datasource/c;->x()Lcom/facebook/datasource/CU;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "list"

    iget-object v2, p0, Lcom/facebook/datasource/c;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lcom/facebook/datasource/CU;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/c$xfY;

    invoke-direct {v0, p0}, Lcom/facebook/datasource/c$xfY;-><init>(Lcom/facebook/datasource/c;)V

    return-object v0
.end method
