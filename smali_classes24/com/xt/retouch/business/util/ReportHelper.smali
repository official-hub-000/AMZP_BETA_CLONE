.class public final Lcom/xt/retouch/business/util/ReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/util/ReportHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/util/ReportHelper;

    invoke-direct {v0}, Lcom/xt/retouch/business/util/ReportHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/util/ReportHelper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->a(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "none"

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;

    if-eqz v0, :cond_0

    const-string v0, "adjust"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/xt/retouch/business/image/plugin/copy/ImageCopyPlugin;

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "copy"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/xt/retouch/business/text/plugin/TextCopyLayerPlugin;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;

    if-eqz v0, :cond_4

    :goto_1
    const-string v0, "delete"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/xt/retouch/business/text/plugin/TextDeleteLayerPlugin;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    if-eqz v0, :cond_7

    const-string v0, "order"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    if-eqz v0, :cond_8

    const-string v0, "opacity"

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;

    if-eqz v0, :cond_9

    const-string v0, "style"

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;

    if-eqz v0, :cond_a

    const-string v0, "cutout"

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;

    if-eqz v0, :cond_b

    const-string v0, "crop"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    if-eqz v0, :cond_c

    const-string v0, "replace"

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/xt/retouch/business/util/ReportHelper;F)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    float-to-double p0, p1

    const-wide v1, -0x414f39085f4a1273L    # -1.0E-6

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
