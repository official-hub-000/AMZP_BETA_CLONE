.class public final Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final editorChangeUnlockText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_change_unlock_text"
    .end annotation
.end field

.field public final editorExportDiamond:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_export_diamond"
    .end annotation
.end field

.field public final inFeedBottomDiamond:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "in_feed_button_diamond"
    .end annotation
.end field

.field public final outFeedTagDiamond:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_feed_tag_diamond"
    .end annotation
.end field

.field public final outFeedTagDiamondFeature:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_feed_tag_diamond_feature"
    .end annotation
.end field

.field public final outFeedTagDiamondVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_feed_tag_diamond_vip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->outFeedTagDiamondVip:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->outFeedTagDiamondFeature:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->outFeedTagDiamond:Z

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->inFeedBottomDiamond:Z

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->editorChangeUnlockText:Z

    iput-boolean p6, p0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;->editorExportDiamond:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;-><init>(ZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscriptionapi/settings/TemplateVipMarkConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
