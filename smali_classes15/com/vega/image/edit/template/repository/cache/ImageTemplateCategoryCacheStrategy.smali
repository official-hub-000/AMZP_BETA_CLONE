.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStrategy;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const-wide/32 v1, 0x5265c00

    const/4 v4, 0x1

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;-><init>(JLjava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->a:Ljava/util/Map;

    iput-wide p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->b:J

    iput-boolean p4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->c:Z

    iput-boolean p5, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->d:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->b:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;->c:Z

    return v0
.end method
