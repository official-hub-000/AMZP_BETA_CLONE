.class public final Lcom/vega/edit/functionassistant/priority/RecommendFunctionKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v0, v3, v6

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const/4 v4, 0x3

    const-string v0, "noise_reduction"

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v0, v3, v2

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v1, 0x6

    const-string v0, "smart_body_beautify"

    aput-object v0, v3, v1

    const/4 v1, 0x7

    const-string v0, "beauty"

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "adjust"

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-string v0, "loudness"

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-string v0, "smart_motion"

    aput-object v0, v3, v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/functionassistant/priority/RecommendFunctionKt;->a:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/functionassistant/priority/RecommendFunctionKt;->b:Ljava/util/List;

    return-void
.end method
