.class public final LE0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/main/framemapping/FrameMappingProcessor;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/BuiltinResourceRepository;)V
    .locals 1

    const-string v0, "builtinResourceRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/b;->a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    return-void
.end method


# virtual methods
.method public final a(LD0/c;)LD0/a;
    .locals 8

    iget-object v0, p1, LD0/c;->w:Ljava/lang/Object;

    check-cast v0, LD0/a;

    iget-object v1, p1, LD0/c;->v:Ljava/lang/Object;

    check-cast v1, LD0/b;

    iget-object v2, v1, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iget v3, v1, LD0/b;->e:I

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, LE0/b;->a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-interface {p0, v4}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->a(Ljava/lang/String;)LZa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    sget-object v4, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    if-ne p0, v4, :cond_0

    instance-of p0, v2, LW7/U;

    if-eqz p0, :cond_0

    iget p0, v1, LD0/b;->d:F

    iget v1, v1, LD0/b;->c:F

    add-float/2addr p0, v1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-double v1, p0

    int-to-double v4, v3

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Ly4/b;->Q(D)I

    move-result p0

    rem-int/lit16 p0, p0, 0x12c

    invoke-static {p0, v3}, Lta/f;->k(II)D

    move-result-wide v1

    double-to-float p0, v1

    invoke-static {v0, p0}, LD0/a;->a(LD0/a;F)LD0/a;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, LD0/c;->s(LD0/a;)LD0/a;

    move-result-object p0

    return-object p0
.end method
