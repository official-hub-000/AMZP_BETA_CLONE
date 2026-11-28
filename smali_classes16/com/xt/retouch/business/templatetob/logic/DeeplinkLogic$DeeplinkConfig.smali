.class public final Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeeplinkConfig"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

.field public b:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;-><init>(Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->b:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;

    return-void
.end method
