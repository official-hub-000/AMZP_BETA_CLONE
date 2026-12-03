.class public final LTi/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:LTi/n;

.field private static rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTi/n;

    invoke-direct {v0}, LTi/n;-><init>()V

    sput-object v0, LTi/n;->n:LTi/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(LTi/w6;Lcom/facebook/g9s;)V
    .locals 1

    const-string v0, "$instrumentData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/g9s;->rl()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/g9s;->nr()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LTi/w6;->n()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic n(LTi/w6;Lcom/facebook/g9s;)V
    .locals 0

    invoke-static {p0, p1}, LTi/n;->J2(LTi/w6;Lcom/facebook/g9s;)V

    return-void
.end method

.method public static final nr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final rl()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LTi/n;->rl:Z

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LTi/n;->n:LTi/n;

    invoke-virtual {v0}, LTi/n;->O()V

    :cond_0
    return-void
.end method

.method public static final t(Ljava/lang/Throwable;)V
    .locals 5

    sget-boolean v0, LTi/n;->rl:Z

    if-eqz v0, :cond_3

    invoke-static {}, LTi/n;->nr()Z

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

    invoke-static {v3}, Lcom/facebook/internal/Pl;->nr(Ljava/lang/String;)Lcom/facebook/internal/Pl$n;

    move-result-object v3

    sget-object v4, Lcom/facebook/internal/Pl$n;->O:Lcom/facebook/internal/Pl$n;

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Lcom/facebook/internal/Pl;->t(Lcom/facebook/internal/Pl$n;)V

    invoke-virtual {v3}, Lcom/facebook/internal/Pl$n;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, LTi/w6$j;->t(Lorg/json/JSONArray;)LTi/w6;

    move-result-object p0

    invoke-virtual {p0}, LTi/w6;->Uo()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lcom/facebook/internal/vd;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LTi/C;->ty()[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, LTi/w6$j;->nr(Ljava/io/File;)LTi/w6;

    move-result-object v5

    invoke-virtual {v5}, LTi/w6;->J2()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "crash_shield"

    invoke-virtual {v5}, LTi/w6;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/facebook/GraphRequest;->ty:Lcom/facebook/GraphRequest$w6;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v8, "%s/instruments"

    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(format, *args)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LTi/j;

    invoke-direct {v9, v5}, LTi/j;-><init>(LTi/w6;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v8, v6, v9}, Lcom/facebook/GraphRequest$w6;->g(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;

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
    new-instance v0, Lcom/facebook/ci;

    invoke-direct {v0, v2}, Lcom/facebook/ci;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/facebook/ci;->KN()Lcom/facebook/SPz;

    return-void
.end method
