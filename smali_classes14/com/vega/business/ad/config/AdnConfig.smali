.class public final Lcom/vega/business/ad/config/AdnConfig;
.super Ljava/lang/Object;


# instance fields
.field public final adnName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_name"
    .end annotation
.end field

.field public final uiStyle:Lcom/vega/business/ad/config/FeedAdStyleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/business/ad/config/AdnConfig;->adnName:Ljava/lang/String;

    new-instance v0, Lcom/vega/business/ad/config/FeedAdStyleConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v3, v2

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/config/FeedAdStyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/business/ad/config/AdnConfig;->uiStyle:Lcom/vega/business/ad/config/FeedAdStyleConfig;

    return-void
.end method
