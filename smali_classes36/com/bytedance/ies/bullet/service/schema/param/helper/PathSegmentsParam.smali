.class public final Lcom/bytedance/ies/bullet/service/schema/param/helper/PathSegmentsParam;
.super Lcom/bytedance/ies/bullet/service/schema/param/core/Param;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/core/Param<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-string v1, "path_segments"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;)V

    return-void
.end method
