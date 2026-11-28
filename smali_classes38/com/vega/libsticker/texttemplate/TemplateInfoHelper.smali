.class public final Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    invoke-direct {v0}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->getTextParams()Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->getText()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x3e8

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/OriginContentReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/OriginContentReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->getTextParams()Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;->getRichText()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/OriginContentReqStruct;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/OriginContentModuleJNI;->OriginContentReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/OriginContentReqStruct;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/OriginContentRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/OriginContentRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OriginContentRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OriginContentModuleJNI;->OriginContentRespStruct_content_get(JLcom/vega/middlebridge/swig/OriginContentRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->getTextParams()Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;->getRichText()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->getRoot()Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->getDuration()D

    move-result-wide v2

    int-to-double v0, v5

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->getRoot()Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->getRoot()Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->getDuration()D

    move-result-wide v2

    int-to-double v0, v5

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    return-object v2
.end method
