.class public interface abstract Lcom/vega/main/appwidget/net/UgWidgetApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getTemplateWidgetResource(Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;)Lio/reactivex/Observable;
    .param p1    # Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/widget/v1/get_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;",
            ">;>;"
        }
    .end annotation
.end method
