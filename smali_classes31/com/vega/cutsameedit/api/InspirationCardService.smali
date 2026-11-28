.class public interface abstract Lcom/vega/cutsameedit/api/InspirationCardService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getHotCardList()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/edit/get_hot_card_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cutsameedit/api/HotCardResponseData;",
            ">;>;"
        }
    .end annotation
.end method
