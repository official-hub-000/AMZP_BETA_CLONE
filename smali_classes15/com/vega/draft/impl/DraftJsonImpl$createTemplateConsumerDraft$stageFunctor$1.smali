.class public final Lcom/vega/draft/impl/DraftJsonImpl$createTemplateConsumerDraft$stageFunctor$1;
.super Lcom/vega/middlebridge/swig/TemplateStageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/impl/DraftJsonImpl;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IAVFilePathFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStageChanged(Lcom/vega/middlebridge/swig/DraftCrossStage;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "DraftConsumerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
