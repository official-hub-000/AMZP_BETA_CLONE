.class public interface abstract Lcom/vega/adeditor/scriptvideo/overdub/api/ICheckMaterialApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkMaterial(Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialRequestData;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialRequestData;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/check_material"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialRequestData;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;",
            ">;>;"
        }
    .end annotation
.end method
