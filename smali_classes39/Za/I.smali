.class public final LZa/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/I;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()LZa/z;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LZa/z;

    if-eqz v1, :cond_1

    check-cast p0, LZa/z;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final b()LZa/B;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LZa/B;

    if-eqz v1, :cond_1

    check-cast p0, LZa/B;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c()LZa/F;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LZa/F;

    if-eqz v1, :cond_1

    check-cast p0, LZa/F;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d()LZa/G;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->PROJECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LZa/G;

    if-eqz v1, :cond_1

    check-cast p0, LZa/G;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e(Lus/pinguo/blurrr/repository/model/ReplaceType;Lus/pinguo/blurrr/repository/model/ReplaceResult;)LZa/I;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/B;->C([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    :goto_0
    new-instance p1, LZa/I;

    invoke-direct {p1, p0}, LZa/I;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/I;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZa/I;

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    iget-object p1, p1, LZa/I;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplaceResults(replaceResults="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZa/I;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
