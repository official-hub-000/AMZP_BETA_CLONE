.class public final Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v2, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122832

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v5, p0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_material_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_effect_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->U(Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentRespStruct_content_get(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b()Z
    .locals 3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaRichTextEditConfig;->getRichTextEditConfig()Lcom/lemon/lv/config/RichTextEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RichTextEditConfig;->a()Z

    move-result v0

    return v0
.end method
