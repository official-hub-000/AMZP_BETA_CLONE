.class public Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;
.super Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;

.field public final b:Lcom/bytedance/ies/bullet/service/schema/param/helper/FirstPathSegmentsParam;

.field public final c:Lcom/bytedance/ies/bullet/service/schema/param/helper/LastPathSegmentsParam;

.field public final d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final f:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

.field public final g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

.field public final h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/FirstPathSegmentsParam;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/helper/FirstPathSegmentsParam;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->b:Lcom/bytedance/ies/bullet/service/schema/param/helper/FirstPathSegmentsParam;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/LastPathSegmentsParam;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/helper/LastPathSegmentsParam;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->c:Lcom/bytedance/ies/bullet/service/schema/param/helper/LastPathSegmentsParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "force_h5"

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-direct {v1, v0, v3, v2, v7}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "dev"

    invoke-direct {v1, v0, v3, v2, v7}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v5, "rn_bundle_url"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    const-string v0, "dynamic"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v5, "a_surl"

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;->getParams()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->c:Lcom/bytedance/ies/bullet/service/schema/param/helper/LastPathSegmentsParam;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->b:Lcom/bytedance/ies/bullet/service/schema/param/helper/FirstPathSegmentsParam;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    aput-object v0, v3, v1

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
