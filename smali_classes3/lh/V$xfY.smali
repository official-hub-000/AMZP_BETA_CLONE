.class public Llh/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private hUw:LiZR/xfY;

.field private j:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llh/V$xfY;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public cD(LiZR/xfY;)Llh/V$xfY;
    .locals 0

    iput-object p1, p0, Llh/V$xfY;->hUw:LiZR/xfY;

    return-object p0
.end method

.method public hUw(Lk5/XSt;Llh/V$A;)Llh/V$xfY;
    .locals 1

    iget-object v0, p0, Llh/V$xfY;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public j()Llh/V;
    .locals 2

    iget-object v0, p0, Llh/V$xfY;->hUw:LiZR/xfY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Llh/V$xfY;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {}, Lk5/XSt;->values()[Lk5/XSt;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Llh/V$xfY;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Llh/V$xfY;->j:Ljava/util/Map;

    iget-object v1, p0, Llh/V$xfY;->hUw:LiZR/xfY;

    invoke-static {v1, v0}, Llh/V;->x(LiZR/xfY;Ljava/util/Map;)Llh/V;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "missing required property: clock"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
