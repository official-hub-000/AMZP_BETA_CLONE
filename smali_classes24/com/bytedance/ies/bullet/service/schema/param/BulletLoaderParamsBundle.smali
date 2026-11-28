.class public final Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;
.super Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;


# instance fields
.field public final packages:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final url:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;-><init>()V

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v2, "packages"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->packages:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v2, "url"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->url:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    return-void
.end method


# virtual methods
.method public final getPackages()Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->packages:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    return-object v0
.end method

.method public getParams()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->packages:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->url:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;->url:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    return-object v0
.end method
