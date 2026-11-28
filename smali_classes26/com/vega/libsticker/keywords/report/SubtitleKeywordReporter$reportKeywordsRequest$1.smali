.class public final Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/libsticker/keywords/report/ErrorDomain;


# direct methods
.method public constructor <init>(JLcom/vega/libsticker/keywords/report/ErrorDomain;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput-object p7, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->g:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->h:J

    iput-object p5, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->i:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->m:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->a:Ljava/lang/String;

    const-string v0, "auto_keyword_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->h:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->i:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v1, "null"

    :cond_1
    const-string v0, "auto_keyword_word_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "auto_keyword_task_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_info"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportKeywordsRequest$1;->m:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/ErrorDomain;->a:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
