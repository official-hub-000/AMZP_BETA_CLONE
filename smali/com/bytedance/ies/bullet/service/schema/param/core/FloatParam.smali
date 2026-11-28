.class public final Lcom/bytedance/ies/bullet/service/schema/param/core/FloatParam;
.super Lcom/bytedance/ies/bullet/service/schema/param/core/Param;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/core/Param<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "font_scale"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;)V

    return-void
.end method
