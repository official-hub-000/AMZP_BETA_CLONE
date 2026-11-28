.class public final Lcom/xt/retouch/basenativeresource/MiddlewareConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

.field public static b:Lcom/xt/retouch/TabConfig$PortraitPathConstant;

.field public static c:Lcom/xt/retouch/TabConfig$TabPathConstant;

.field public static d:Lcom/xt/retouch/LocalDefaultConfigConstant;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-direct {v0}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;
    .locals 2

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b:Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/TabConfig$PortraitPathConstant;-><init>(I)V

    sput-object v1, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b:Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    return-object v1
.end method

.method public static b()Lcom/xt/retouch/TabConfig$TabPathConstant;
    .locals 2

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->c:Lcom/xt/retouch/TabConfig$TabPathConstant;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/xt/retouch/TabConfig$TabPathConstant;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/TabConfig$TabPathConstant;-><init>(I)V

    sput-object v1, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->c:Lcom/xt/retouch/TabConfig$TabPathConstant;

    return-object v1
.end method
