.class public final LKU/xfY;
.super Lcom/android/volley/XSt;


# instance fields
.field private final R:Ljava/lang/Class;

.field private final z:Lcom/android/volley/cY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/android/volley/cY$A;Lcom/android/volley/cY$xfY;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p4}, Lcom/android/volley/XSt;-><init>(ILjava/lang/String;Lcom/android/volley/cY$xfY;)V

    iput-object p2, p0, LKU/xfY;->R:Ljava/lang/Class;

    iput-object p3, p0, LKU/xfY;->z:Lcom/android/volley/cY$A;

    return-void
.end method


# virtual methods
.method protected GO(Ljava/util/List;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKU/xfY;->z:Lcom/android/volley/cY$A;

    invoke-interface {v0, p1}, Lcom/android/volley/cY$A;->hUw(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic R6(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LKU/xfY;->GO(Ljava/util/List;)V

    return-void
.end method

.method protected Z5u(LrG4/h;)Lcom/android/volley/cY;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, LrG4/h;->j:[B

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LrG4/h;->cD:Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LRo/XSt;->q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "forName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    iget-object v1, p0, LKU/xfY;->R:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LFKt/eWj;->cD(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, LRo/XSt;->R6(LrG4/h;)Lcom/android/volley/xfY$xfY;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/volley/cY;->cD(Ljava/lang/Object;Lcom/android/volley/xfY$xfY;)Lcom/android/volley/cY;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/android/volley/cY;->hUw(Lcom/android/volley/VolleyError;)Lcom/android/volley/cY;

    move-result-object p1

    goto :goto_5

    :goto_3
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/android/volley/cY;->hUw(Lcom/android/volley/VolleyError;)Lcom/android/volley/cY;

    move-result-object p1

    goto :goto_5

    :goto_4
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/android/volley/cY;->hUw(Lcom/android/volley/VolleyError;)Lcom/android/volley/cY;

    move-result-object p1

    :goto_5
    return-object p1
.end method
