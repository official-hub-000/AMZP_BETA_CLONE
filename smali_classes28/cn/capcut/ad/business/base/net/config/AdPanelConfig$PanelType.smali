.class public final enum Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/base/net/config/AdPanelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LYNX:Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    const-string v0, "LYNX"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;->LYNX:Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;->a:[Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;->a:[Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    return-object v0
.end method
