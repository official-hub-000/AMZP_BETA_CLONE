.class public final LiGv/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LiGv/A;

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiGv/A;

    invoke-direct {v0}, LiGv/A;-><init>()V

    sput-object v0, LiGv/A;->hUw:LiGv/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cD(Ljava/lang/Throwable;)V
    .locals 5

    sget-boolean v0, LiGv/A;->j:Z

    if-eqz v0, :cond_3

    invoke-static {}, LiGv/A;->x()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string v1, "e.stackTrace"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "it.className"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/internal/Zv9;->x(Ljava/lang/String;)Lcom/facebook/internal/Zv9$A;

    move-result-object v3

    sget-object v4, Lcom/facebook/internal/Zv9$A;->x:Lcom/facebook/internal/Zv9$A;

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Lcom/facebook/internal/Zv9;->cD(Lcom/facebook/internal/Zv9$A;)V

    invoke-virtual {v3}, Lcom/facebook/internal/Zv9$A;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, LiGv/CU$xfY;->cD(Lorg/json/JSONArray;)LiGv/CU;

    move-result-object p0

    invoke-virtual {p0}, LiGv/CU;->H()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic hUw(LiGv/CU;Lcom/facebook/s;)V
    .locals 0

    invoke-static {p0, p1}, LiGv/A;->q(LiGv/CU;Lcom/facebook/s;)V

    return-void
.end method

.method public static final j()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LiGv/A;->j:Z

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LiGv/A;->hUw:LiGv/A;

    invoke-virtual {v0}, LiGv/A;->R6()V

    :cond_0
    return-void
.end method

.method private static final q(LiGv/CU;Lcom/facebook/s;)V
    .locals 1

    const-string v0, "$instrumentData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/s;->j()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/s;->x()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LiGv/CU;->hUw()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final R6()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lcom/facebook/internal/d;->oiZ()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LiGv/Enc;->cLW()[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, LiGv/CU$xfY;->x(Ljava/io/File;)LiGv/CU;

    move-result-object v5

    invoke-virtual {v5}, LiGv/CU;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "crash_shield"

    invoke-virtual {v5}, LiGv/CU;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/facebook/GraphRequest;->cLW:Lcom/facebook/GraphRequest$CU;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v8, "%s/instruments"

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(format, *args)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LiGv/xfY;

    invoke-direct {v9, v5}, LiGv/xfY;-><init>(LiGv/CU;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v8, v6, v9}, Lcom/facebook/GraphRequest$CU;->K(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance v0, Lcom/facebook/uZ5;

    invoke-direct {v0, v2}, Lcom/facebook/uZ5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/facebook/uZ5;->X()Lcom/facebook/soy;

    return-void
.end method
