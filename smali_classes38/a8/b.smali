.class public final La8/b;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "VideoMattingMaskDescription"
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

    const-class v0, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    sput-object v0, La8/b;->f:Lcom/squareup/moshi/h;

    return-void
.end method

.method public constructor <init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V
    .locals 6

    const-string v0, "layerId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :try_start_0
    sget-object v2, La8/b;->f:Lcom/squareup/moshi/h;

    new-instance v3, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget v2, p3, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->a:I

    iget p3, p3, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;->b:I

    const-string v3, ", \"frameRate\":"

    const-string v4, ", \"frameSize\":{\"x\": "

    const-string v5, "{\"duration\":"

    invoke-static {v5, p1, v3, p2, v4}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \"y\": "

    const-string v3, "}, \"videoID\":\""

    invoke-static {p1, v2, p2, p3, v3}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p2, "\"}"

    invoke-static {p1, p4, p2}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v1, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const-string p1, "VideoMattingMaskDescription"

    invoke-direct {p0, p1, v1, v0}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 3

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-nez p1, :cond_0

    invoke-static {p0}, LW7/J;->g(LW7/J;)LW7/J;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;

    if-nez p1, :cond_1

    invoke-static {p0}, LW7/J;->g(LW7/J;)LW7/J;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, La8/b;

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;->a:F

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;->b:F

    iget-object v2, p1, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/cutout/VideoDescription;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, La8/b;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    return-object p0
.end method
