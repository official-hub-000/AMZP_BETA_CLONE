.class public final Lcom/vega/libsticker/utils/VipMaterialUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/VipMaterialUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/VipMaterialUtils;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/VipMaterialUtils;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/VipMaterialUtils;->a:Lcom/vega/libsticker/utils/VipMaterialUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/subscriptionapi/biz/data/VipMaterialInfo;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->A(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/VipMaterialInfo;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->g:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/data/VipMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
