.class public final LJX3/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LJX3/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJX3/A;

    invoke-direct {v0}, LJX3/A;-><init>()V

    sput-object v0, LJX3/A;->hUw:LJX3/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lorg/json/JSONObject;)LnW/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJX3/A;->hUw:LJX3/A;

    invoke-direct {v0, p0}, LJX3/A;->x(Lorg/json/JSONObject;)LnW/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lorg/json/JSONObject;)LnW/A;
    .locals 0

    invoke-static {p0}, LJX3/A;->cD(Lorg/json/JSONObject;)LnW/A;

    move-result-object p0

    return-object p0
.end method

.method private final x(Lorg/json/JSONObject;)LnW/A;
    .locals 6

    const-string v0, "question"

    invoke-static {p1, v0}, LEY/uS;->j(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "key"

    invoke-static {v0, v2}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const-string v4, "default"

    invoke-static {v0, v4}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v5, "answer"

    invoke-static {p1, v5}, LEY/uS;->j(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-static {p1, v2}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    invoke-static {p1, v4}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    new-instance v1, LnW/A;

    new-instance v4, Lw6X/xfY;

    invoke-direct {v4, v3, v0}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lw6X/xfY;

    invoke-direct {v0, v2, p1}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, LnW/A;-><init>(Lw6X/xfY;Lw6X/xfY;)V

    return-object v1
.end method


# virtual methods
.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p1, LJX3/xfY;

    invoke-direct {p1}, LJX3/xfY;-><init>()V

    invoke-static {v0, p1}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
