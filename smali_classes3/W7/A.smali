.class public final LW7/A;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "PrerenderedVideo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/squareup/moshi/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    sput-object v0, LW7/A;->f:Lcom/squareup/moshi/h;

    return-void
.end method

.method public constructor <init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V
    .locals 5

    const-string v0, "videoID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :try_start_0
    sget-object v1, LW7/A;->f:Lcom/squareup/moshi/h;

    new-instance v2, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget v1, p3, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->a:I

    iget p3, p3, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->b:I

    const-string v2, ", \"frameRate\":"

    const-string v3, ", \"frameSize\":{\"x\": "

    const-string v4, "{\"duration\":"

    invoke-static {v4, p1, v2, p2, v3}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \"y\": "

    const-string v2, "}, \"videoID\":\""

    invoke-static {p1, v1, p2, p3, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p2, "\"}"

    invoke-static {p1, p4, p2}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string p2, "PrerenderedVideo"

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 3

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, LW7/A;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, LW7/A;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LW7/A;

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->a:F

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->b:F

    iget-object v2, p1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;
    .locals 1

    :try_start_0
    sget-object v0, LW7/A;->f:Lcom/squareup/moshi/h;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    return-object p0
.end method
