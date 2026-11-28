.class public final Lcom/vega/subscriptionapi/legacy/data/ResourceData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/vega/util/DexVmp;
    value = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/data/ResourceData$Companion;
    }
.end annotation


# instance fields
.field public final featureElementList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_element_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/FeatureElement;",
            ">;"
        }
    .end annotation
.end field

.field public final materialElementList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_element_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/MaterialElement;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/subscriptionapi/legacy/data/ResourceData$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/legacy/data/ResourceData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/legacy/data/ResourceData;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/MaterialElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/FeatureElement;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/legacy/data/ResourceData;->status:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/legacy/data/ResourceData;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/legacy/data/ResourceData;->materialElementList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscriptionapi/legacy/data/ResourceData;->featureElementList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/subscriptionapi/legacy/data/ResourceData;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final native a()Ljava/lang/String;
.end method
