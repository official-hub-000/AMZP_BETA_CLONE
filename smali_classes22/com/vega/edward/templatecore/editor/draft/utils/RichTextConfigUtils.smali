.class public final Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;->a:Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {v8, p0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_material_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_effect_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->U(Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentRespStruct_content_get(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
