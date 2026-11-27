.class public Lc7k/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lc7k/AWD;


# instance fields
.field private final hUw:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getKeyframes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public hUw()LkYV/xfY;
    .locals 2

    iget-object v0, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTl/xfY;

    invoke-virtual {v0}, LTl/xfY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LkYV/Enc;

    iget-object v1, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, LkYV/Enc;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LkYV/qfV;

    iget-object v1, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, LkYV/qfV;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public isStatic()Z
    .locals 3

    iget-object v0, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc7k/XSt;->hUw:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTl/xfY;

    invoke-virtual {v0}, LTl/xfY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
