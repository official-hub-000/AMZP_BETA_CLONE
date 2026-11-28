.class public final enum Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavigationIdentify"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    const-string v0, "CROP_NAV"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    const-string v0, "BG_NAV"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    const-string v0, "ORG_CUTOUT_NAV"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    const-string v0, "EXPAND_NAV"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;->a:[Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;->a:[Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;

    return-object v0
.end method
