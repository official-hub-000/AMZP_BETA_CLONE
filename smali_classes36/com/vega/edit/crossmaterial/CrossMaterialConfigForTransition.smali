.class public final Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheExpiredTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_expired_time"
    .end annotation
.end field

.field public final enableApplyAllOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_apply_all_opt"
    .end annotation
.end field

.field public final enableCrossMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cross_material"
    .end annotation
.end field

.field public final enableSearchOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_search_opt"
    .end annotation
.end field

.field public final maxCacheCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cache_count"
    .end annotation
.end field

.field public final timeStrategy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cross_material_time_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;-><init>(ZZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableSearchOpt:Z

    iput-boolean p2, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableApplyAllOpt:Z

    iput-boolean p3, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableCrossMaterial:Z

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->timeStrategy:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->maxCacheCount:I

    iput p6, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->cacheExpiredTime:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v5, 0x32

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;-><init>(ZZZLjava/lang/String;II)V

    return-void

    :cond_5
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->cacheExpiredTime:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableApplyAllOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableCrossMaterial:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->enableSearchOpt:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->maxCacheCount:I

    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->timeStrategy:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
