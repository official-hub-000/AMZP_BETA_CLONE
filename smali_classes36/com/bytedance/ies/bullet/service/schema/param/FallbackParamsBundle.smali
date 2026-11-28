.class public Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;
.super Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;


# instance fields
.field public final fallbackUri:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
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

    const-string v2, "fallback_url"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;->fallbackUri:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    return-void
.end method


# virtual methods
.method public final getFallbackUri()Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;->fallbackUri:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    return-object v0
.end method

.method public getParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;->fallbackUri:Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
