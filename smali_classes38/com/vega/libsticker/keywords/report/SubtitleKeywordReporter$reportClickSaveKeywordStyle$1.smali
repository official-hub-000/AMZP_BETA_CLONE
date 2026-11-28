.class public final Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->e(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;ZZLcom/vega/libsticker/keywords/report/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/libsticker/keywords/report/EditType;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;ZZLcom/vega/libsticker/keywords/report/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iput-boolean p3, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->i:Lcom/vega/libsticker/keywords/report/EditType;

    iput-object p6, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->a:Ljava/lang/String;

    const-string v0, "auto_keyword_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->g:Z

    const-string v0, "is_style_kept"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->h:Z

    const-string v0, "is_super_size"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->i:Lcom/vega/libsticker/keywords/report/EditType;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/EditType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_style"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_font"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_font_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_special_effect"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_special_effect_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickSaveKeywordStyle$1;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
