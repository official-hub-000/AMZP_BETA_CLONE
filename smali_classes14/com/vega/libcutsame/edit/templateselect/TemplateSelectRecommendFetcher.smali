.class public final Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;
.super Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/airecommend/ConstantsKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/feed/replicate/feed_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;->e:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;->d:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;->d:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;->c:Ljava/lang/String;

    return-object v0
.end method
