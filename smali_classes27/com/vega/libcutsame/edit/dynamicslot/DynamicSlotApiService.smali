.class public interface abstract Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract sliceMaterials(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/replicate/get_slot_material_cut"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
