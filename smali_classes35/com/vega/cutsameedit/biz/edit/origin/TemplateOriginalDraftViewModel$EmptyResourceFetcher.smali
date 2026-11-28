.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyResourceFetcher"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_err_code_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_err_msg_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    return-object v3
.end method
