.class LL6b/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL6b/h$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LL6b/h$xfY;

.field private final j:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL6b/h$xfY;

    invoke-direct {v0}, LL6b/h$xfY;-><init>()V

    iput-object v0, p0, LL6b/h;->hUw:LL6b/h$xfY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL6b/h;->j:Ljava/util/Map;

    return-void
.end method

.method private static H(LL6b/h$xfY;)V
    .locals 1

    iget-object v0, p0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    iput-object p0, v0, LL6b/h$xfY;->x:LL6b/h$xfY;

    iget-object v0, p0, LL6b/h$xfY;->x:LL6b/h$xfY;

    iput-object p0, v0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    return-void
.end method

.method private static R6(LL6b/h$xfY;)V
    .locals 2

    iget-object v0, p0, LL6b/h$xfY;->x:LL6b/h$xfY;

    iget-object v1, p0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    iput-object v1, v0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    iget-object p0, p0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    iput-object v0, p0, LL6b/h$xfY;->x:LL6b/h$xfY;

    return-void
.end method

.method private cD(LL6b/h$xfY;)V
    .locals 2

    invoke-static {p1}, LL6b/h;->R6(LL6b/h$xfY;)V

    iget-object v0, p0, LL6b/h;->hUw:LL6b/h$xfY;

    iget-object v1, v0, LL6b/h$xfY;->x:LL6b/h$xfY;

    iput-object v1, p1, LL6b/h$xfY;->x:LL6b/h$xfY;

    iput-object v0, p1, LL6b/h$xfY;->cD:LL6b/h$xfY;

    invoke-static {p1}, LL6b/h;->H(LL6b/h$xfY;)V

    return-void
.end method

.method private j(LL6b/h$xfY;)V
    .locals 1

    invoke-static {p1}, LL6b/h;->R6(LL6b/h$xfY;)V

    iget-object v0, p0, LL6b/h;->hUw:LL6b/h$xfY;

    iput-object v0, p1, LL6b/h$xfY;->x:LL6b/h$xfY;

    iget-object v0, v0, LL6b/h$xfY;->cD:LL6b/h$xfY;

    iput-object v0, p1, LL6b/h$xfY;->cD:LL6b/h$xfY;

    invoke-static {p1}, LL6b/h;->H(LL6b/h$xfY;)V

    return-void
.end method


# virtual methods
.method public hUw(LL6b/cY;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LL6b/h;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6b/h$xfY;

    if-nez v0, :cond_0

    new-instance v0, LL6b/h$xfY;

    invoke-direct {v0, p1}, LL6b/h$xfY;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LL6b/h;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LL6b/cY;->hUw()V

    :goto_0
    invoke-direct {p0, v0}, LL6b/h;->j(LL6b/h$xfY;)V

    invoke-virtual {v0}, LL6b/h$xfY;->j()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LL6b/h;->hUw:LL6b/h$xfY;

    iget-object v0, v0, LL6b/h$xfY;->x:LL6b/h$xfY;

    :goto_0
    iget-object v1, p0, LL6b/h;->hUw:LL6b/h$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LL6b/h$xfY;->j()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LL6b/h;->R6(LL6b/h$xfY;)V

    iget-object v1, p0, LL6b/h;->j:Ljava/util/Map;

    iget-object v2, v0, LL6b/h$xfY;->hUw:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LL6b/h$xfY;->hUw:Ljava/lang/Object;

    check-cast v1, LL6b/cY;

    invoke-interface {v1}, LL6b/cY;->hUw()V

    iget-object v0, v0, LL6b/h$xfY;->x:LL6b/h$xfY;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL6b/h;->hUw:LL6b/h$xfY;

    iget-object v1, v1, LL6b/h$xfY;->cD:LL6b/h$xfY;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LL6b/h;->hUw:LL6b/h$xfY;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v2, 0x7b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL6b/h$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LL6b/h$xfY;->cD()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LL6b/h$xfY;->cD:LL6b/h$xfY;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LL6b/cY;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LL6b/h;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6b/h$xfY;

    if-nez v0, :cond_0

    new-instance v0, LL6b/h$xfY;

    invoke-direct {v0, p1}, LL6b/h$xfY;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LL6b/h;->cD(LL6b/h$xfY;)V

    iget-object v1, p0, LL6b/h;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LL6b/cY;->hUw()V

    :goto_0
    invoke-virtual {v0, p2}, LL6b/h$xfY;->hUw(Ljava/lang/Object;)V

    return-void
.end method
