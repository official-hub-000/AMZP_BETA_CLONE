.class public final Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->d(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;ZZIIIILcom/vega/libsticker/keywords/report/EditType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

.field public final synthetic g:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/vega/libsticker/keywords/report/EditType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;ZZIIIILcom/vega/libsticker/keywords/report/EditType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->g:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput-boolean p4, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->i:Z

    iput p6, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->j:I

    iput p7, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->k:I

    iput p8, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->l:I

    iput p9, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->m:I

    iput-object p10, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->n:Lcom/vega/libsticker/keywords/report/EditType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->a:Ljava/lang/String;

    const-string v0, "auto_keyword_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->g:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "first_auto_keyword_from"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->h:Z

    const-string v0, "is_super_size"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->i:Z

    const-string v0, "is_style_kept"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_keyword_word_cnt"

    iget v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_keyword_word_add_sub_cnt"

    iget v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_keyword_word_add_cnt"

    iget v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->l:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_keyword_word_sub_cut"

    iget v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->m:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickRemove$1;->n:Lcom/vega/libsticker/keywords/report/EditType;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/EditType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
