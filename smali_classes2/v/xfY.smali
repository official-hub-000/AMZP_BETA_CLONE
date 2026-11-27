.class public Lv/xfY;
.super Lv/A;


# instance fields
.field private final H:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv/A;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv/xfY;->H:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1}, Lv/A;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lv/xfY;->H:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lv/xfY;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected j(Ljava/lang/Object;)Lv/A$CU;
    .locals 1

    iget-object v0, p0, Lv/xfY;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/A$CU;

    return-object p1
.end method

.method public q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lv/xfY;->j(Ljava/lang/Object;)Lv/A$CU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lv/A$CU;->cD:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, Lv/xfY;->H:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lv/A;->R6(Ljava/lang/Object;Ljava/lang/Object;)Lv/A$CU;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public uKP(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0, p1}, Lv/xfY;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv/xfY;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/A$CU;

    iget-object p1, p1, Lv/A$CU;->q:Lv/A$CU;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
