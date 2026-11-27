.class public abstract Lkmr/hz8;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParseSettings_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lkmr/xfY;->x(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;)LBQ/A;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, LBQ/A$A;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null deserialized settings, this should not happen"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LBQ/A$A;

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing settings JSON: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final T(Ljava/lang/String;Ljava/lang/String;)LBQ/A;
    .locals 1

    sget-object v0, Lkmr/KLa;->hUw:Lkmr/KLa;

    invoke-virtual {v0, p0, p1}, Lkmr/KLa;->j(Ljava/lang/String;Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v4, ","

    invoke-virtual {v0, v4}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    :goto_1
    const-string v4, "\""

    invoke-virtual {v0, v4}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    invoke-virtual {v0, v3}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    const-string v3, "\":"

    invoke-virtual {v0, v3}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    invoke-virtual {v0, v2}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->EMD()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(Ljava/util/Map;ZLkotlinx/serialization/json/A;)LBQ/A;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/hz8;->uKP(Ljava/util/Map;ZLkotlinx/serialization/json/A;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/hz8;->H(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-static {p0}, Lkmr/hz8;->ojl(Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/String;)LBQ/A;
    .locals 1

    new-instance v0, Lkmr/hz8$xfY;

    invoke-direct {v0, p0}, Lkmr/hz8$xfY;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lsn2/h;Ljava/lang/String;Lkotlinx/serialization/json/A;)LBQ/A;
    .locals 2

    :try_start_0
    new-instance v0, LBQ/A$CU;

    invoke-virtual {p2, p0, p1}, Lkotlinx/serialization/json/A;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error converting settings JSON to target class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, LBQ/A$A;

    new-instance p2, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error parsing settings string as JSON: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private static final uKP(Ljava/util/Map;ZLkotlinx/serialization/json/A;)LBQ/A;
    .locals 2

    invoke-static {p0}, Lkmr/hz8;->X(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/bendingspoons/oracle/models/Settings;->Companion:Lcom/bendingspoons/oracle/models/Settings$A;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/Settings$A;->serializer()Lsn2/h;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lkmr/hz8;->q(Lsn2/h;Ljava/lang/String;Lkotlinx/serialization/json/A;)LBQ/A;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/bendingspoons/oracle/models/SettingsJsonAdapter;

    invoke-static {}, LRw/CU;->j()Lcom/squareup/moshi/Moshi;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bendingspoons/oracle/models/SettingsJsonAdapter;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {p1, p0}, Lkmr/hz8;->R6(Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;)LBQ/A;

    move-result-object p1

    :goto_0
    instance-of p2, p1, LBQ/A$A;

    if-eqz p2, :cond_1

    check-cast p1, LBQ/A$A;

    new-instance p0, LBQ/A$A;

    new-instance p2, Lorg/json/JSONException;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to construct Settings object from merged json:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of p2, p1, LBQ/A$CU;

    if-eqz p2, :cond_2

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/Settings;

    new-instance p2, LBQ/A$CU;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct {p2, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final synthetic x(Ljava/lang/String;Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, Lkmr/hz8;->T(Ljava/lang/String;Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method
