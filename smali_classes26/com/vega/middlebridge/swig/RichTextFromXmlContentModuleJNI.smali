.class public Lcom/vega/middlebridge/swig/RichTextFromXmlContentModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native RichTextFromXmlContentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RichTextFromXmlContentReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native RichTextFromXmlContentReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RichTextFromXmlContentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RichTextFromXmlContentRespStruct_content_get(JLcom/vega/middlebridge/swig/RichTextFromXmlContentRespStruct;)Ljava/lang/String;
.end method

.method public static final native RichTextFromXmlContentRespStruct_content_set(JLcom/vega/middlebridge/swig/RichTextFromXmlContentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RichTextFromXmlContentReqStruct(J)V
.end method

.method public static final native delete_RichTextFromXmlContentRespStruct(J)V
.end method

.method public static final native kRichTextFromXmlContent_get()Ljava/lang/String;
.end method

.method public static final native new_RichTextFromXmlContentReqStruct()J
.end method

.method public static final native new_RichTextFromXmlContentRespStruct()J
.end method
