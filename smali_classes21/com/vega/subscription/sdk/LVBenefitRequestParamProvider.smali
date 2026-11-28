.class public final Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;
.super Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;


# static fields
.field public static final a:Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;-><init>()V

    sput-object v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;->a:Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "aigc"

    const-string v1, "normal_func"

    const-string v2, "template_ai"

    const-string v3, "ai_editor_effect"

    const-string v4, "template_category"

    const-string v5, "material_category"

    const-string v6, "base"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "normal_func"

    const-string v3, "aigc"

    const-string v2, "template_ai"

    const-string v1, "ai_editor_effect"

    const-string v0, "base"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
