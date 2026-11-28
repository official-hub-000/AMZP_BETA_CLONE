.class public final Lcom/bytedance/gmtcommerce/iab/api/model/MapExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/MapExtra$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1bL


# instance fields
.field public anchorPartner:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_partner"
    .end annotation
.end field

.field public attributionData:Lcom/bytedance/gmtcommerce/iab/api/model/AttributionData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attribution_data"
    .end annotation
.end field

.field public formatData:Lcom/bytedance/gmtcommerce/iab/api/model/Format;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format_data"
    .end annotation
.end field

.field public mapAnchorExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "map_anchor_extra"
    .end annotation
.end field

.field public reportData:Lcom/bytedance/gmtcommerce/iab/api/model/ReportData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_data"
    .end annotation
.end field

.field public routerData:Lcom/bytedance/gmtcommerce/iab/api/model/RouterData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/MapExtra$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/MapExtra$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
