.class public final LE06/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:I

.field private final j:LUVc/CU;


# direct methods
.method constructor <init>(ILUVc/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE06/Zv9;->hUw:I

    iput-object p2, p0, LE06/Zv9;->j:LUVc/CU;

    return-void
.end method

.method public static hUw(ILjava/util/Map;)LE06/Zv9;
    .locals 3

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE06/n;

    invoke-virtual {v1}, LE06/n;->hUw()LM6/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, LE06/Zv9;

    invoke-direct {p1, p0, v0}, LE06/Zv9;-><init>(ILUVc/CU;)V

    return-object p1
.end method


# virtual methods
.method public cD()LUVc/CU;
    .locals 1

    iget-object v0, p0, LE06/Zv9;->j:LUVc/CU;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LE06/Zv9;->hUw:I

    return v0
.end method
