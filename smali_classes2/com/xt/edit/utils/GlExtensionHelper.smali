.class public final Lcom/xt/edit/utils/GlExtensionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/utils/GlExtensionHelper;

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-direct {v0}, Lcom/xt/edit/utils/GlExtensionHelper;-><init>()V

    sput-object v0, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    const/4 v0, -0x1

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->b:I

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xt/edit/utils/GlExtensionHelper;->b:I

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;

    invoke-interface {p0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lcom/xt/edit/utils/GlExtensionHelper;->c:I

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;

    invoke-interface {p0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->c:I

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
