.class public final Lcom/vega/publishapi/template/PublishLabel;
.super Ljava/lang/Object;


# instance fields
.field public final labelCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_category"
    .end annotation
.end field

.field public final labelCategoryParam:Lcom/vega/publishapi/template/LabelCategoryParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_category_param"
    .end annotation
.end field

.field public final labelKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/publishapi/template/PublishLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/LabelCategoryParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/LabelCategoryParam;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishapi/template/PublishLabel;->labelKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishapi/template/PublishLabel;->labelCategory:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publishapi/template/PublishLabel;->labelCategoryParam:Lcom/vega/publishapi/template/LabelCategoryParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/LabelCategoryParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p3

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/publishapi/template/LabelCategoryParam;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/publishapi/template/LabelCategoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, v2, p4}, Lcom/vega/publishapi/template/PublishLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/template/LabelCategoryParam;Ljava/lang/String;)V

    return-void
.end method
