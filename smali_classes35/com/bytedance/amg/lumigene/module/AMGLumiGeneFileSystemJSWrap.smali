.class public final Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;
    }
.end annotation


# instance fields
.field public final allowedEnc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    const-string v0, "base64"

    const-string v1, "ascii"

    const-string v2, "ucs2"

    const-string v3, "hex"

    const-string v4, "binary"

    const-string v5, "binaryle"

    const-string v6, ""

    const-string v7, "utf-8"

    const-string v8, "json"

    const-string v9, "utf8"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->allowedEnc:Ljava/util/Set;

    return-void
.end method

.method private final failAsync(Ljava/lang/String;Lc/b;I)LX/02A;
    .locals 7

    const-string v0, ""

    invoke-static {v0, p2}, LX/01t;->a(Ljava/lang/String;Lc/b;)LX/01w;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$b;

    invoke-direct {v0, p0, p3, v2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$b;-><init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;ILX/02A;)V

    check-cast v1, Ld/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld/o;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, LX/09l;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, LX/09l;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method private final failSync(Ljava/lang/String;Lc/b;)LX/02A;
    .locals 1

    const-string v0, ""

    invoke-static {v0, p2}, LX/01t;->a(Ljava/lang/String;Lc/b;)LX/01w;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method private final getPathParamPreserveEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "path"

    const-string v1, "filePath"

    const-string v2, "file"

    const-string v3, "dirPath"

    const-string v4, "destPath"

    const-string v5, "srcPath"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPathParamPreserveEmpty$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getPathParamPreserveEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final isEncAllowed(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->allowedEnc:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final stringFromBytes([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "binaryle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "utf-8"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "ascii"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "ucs2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "UTF-16LE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_5
    const-string v0, "hex"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$i;->a:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$i;

    invoke-static {p1, v1, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v0, "binary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :sswitch_8
    const-string v0, "base64"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x533862b1 -> :sswitch_8
        -0x52c9f3ff -> :sswitch_7
        0x0 -> :sswitch_6
        0x1931b -> :sswitch_5
        0x31ece8 -> :sswitch_4
        0x36b12d -> :sswitch_3
        0x58caf51 -> :sswitch_2
        0x6a6fd92 -> :sswitch_1
        0x37e31d3a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final access(Lorg/json/JSONObject;I)LX/02A;
    .locals 9

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p0, p1, v4, v0, v4}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getPathParamPreserveEmpty$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v1, Lc/b;->h:Lc/b;

    const-string v0, "access"

    invoke-direct {p0, v0, v1, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failAsync(Ljava/lang/String;Lc/b;I)LX/02A;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v2

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$a;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$a;-><init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;I)V

    check-cast v2, Ld/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4bx;

    invoke-direct {v0, v2, v3}, LX/4bx;-><init>(Ld/o;Ljava/lang/String;)V

    iget-object v3, v2, Ld/o;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, LX/09o;

    invoke-direct {v6, v4, v0, v1}, LX/09o;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final accessSync(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getPathParamPreserveEmpty$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "accessSync"

    if-nez v0, :cond_0

    sget-object v0, Lc/b;->h:Lc/b;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failSync(Ljava/lang/String;Lc/b;)LX/02A;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v0

    check-cast v0, Ld/o;

    invoke-virtual {v0, v2}, Ld/o;->b(Ljava/lang/String;)LX/01w;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final adaptRespForText(LX/01w;Ljava/lang/String;)LX/01w;
    .locals 6

    iget-object v1, p1, LX/01w;->b:LX/01v;

    iget-boolean v0, v1, LX/01v;->a:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v1, LX/01v;->d:Ljava/util/Map;

    const-string v2, "data"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    check-cast v1, [B

    if-nez v1, :cond_3

    :cond_1
    return-object p1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->stringFromBytes([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/01w;->b:LX/01v;

    iget-object v0, v0, LX/01v;->d:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/01w;->b:LX/01v;

    iget-object v3, v0, LX/01v;->b:LX/01r;

    new-instance v2, LX/01w;

    new-instance v1, LX/01v;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v5, v4}, LX/01v;-><init>(ZLX/01r;LX/01u;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01w;-><init>(ILX/01v;)V

    return-object v2
.end method

.method public final getInitParams()Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    return-object v0
.end method

.method public final init()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getJsApiCenter()LX/03O;

    move-result-object v3

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$c;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$c;-><init>(Ljava/lang/Object;)V

    const-string v0, "readFile"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    check-cast v3, LX/4p2;

    invoke-virtual {v3, v2}, LX/4p2;->c(LX/03P;)V

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$d;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$d;-><init>(Ljava/lang/Object;)V

    const-string v0, "access"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/4p2;->c(LX/03P;)V

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$e;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$e;-><init>(Ljava/lang/Object;)V

    const-string v0, "readFileSync"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/4p2;->c(LX/03P;)V

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$f;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$f;-><init>(Ljava/lang/Object;)V

    const-string v0, "accessSync"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/4p2;->c(LX/03P;)V

    return-void
.end method

.method public final readFile(Lorg/json/JSONObject;I)LX/02A;
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getPathParamPreserveEmpty$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "readFile"

    if-nez v0, :cond_0

    sget-object v0, Lc/b;->h:Lc/b;

    invoke-direct {p0, v4, v0, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failAsync(Ljava/lang/String;Lc/b;I)LX/02A;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/b;->g:Lc/b;

    invoke-direct {p0, v4, v0, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failAsync(Ljava/lang/String;Lc/b;I)LX/02A;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "encoding"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v8}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->isEncAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getJsApiCenter()LX/03O;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lc/b;->h:Lc/b;

    const-string v0, "unsupported encoding"

    invoke-static {v0, v1}, LX/01t;->a(Ljava/lang/String;Lc/b;)LX/01w;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    check-cast v3, LX/4p2;

    invoke-virtual {v3, v2, v0}, LX/4p2;->d(Ljava/lang/Integer;LX/02A;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0

    :cond_2
    const-string v1, "position"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "length"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v8, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v4

    new-instance v9, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;

    invoke-direct {v9, p0, p2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;-><init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;I)V

    :goto_0
    check-cast v4, Ld/o;

    invoke-virtual/range {v4 .. v9}, Ld/o;->e(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v4

    new-instance v9, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$h;

    invoke-direct {v9, p0, p2, v8}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$h;-><init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final readFileSync(Lorg/json/JSONObject;I)LX/02A;
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getPathParamPreserveEmpty$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v3, "readFileSync"

    if-nez v0, :cond_0

    sget-object v0, Lc/b;->h:Lc/b;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failSync(Ljava/lang/String;Lc/b;)LX/02A;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/b;->g:Lc/b;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->failSync(Ljava/lang/String;Lc/b;)LX/02A;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "encoding"

    const-string v6, ""

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->isEncAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lc/b;->h:Lc/b;

    const-string v0, "unsupported encoding"

    invoke-static {v0, v1}, LX/01t;->a(Ljava/lang/String;Lc/b;)LX/01w;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "position"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "length"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->initParams:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getManager()LX/03N;

    move-result-object v0

    check-cast v0, Ld/o;

    invoke-virtual {v0, v2, v1, v7, v4}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v1

    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v3}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "utf-8"

    :cond_4
    invoke-virtual {p0, v1, v4}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->adaptRespForText(LX/01w;Ljava/lang/String;)LX/01w;

    move-result-object v1

    goto :goto_0
.end method
