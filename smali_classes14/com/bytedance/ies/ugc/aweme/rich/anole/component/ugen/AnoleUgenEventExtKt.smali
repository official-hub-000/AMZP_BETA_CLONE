.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->c()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleTrackUtil getPackTrackExtraData(), trackMap = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "fail_reason"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "failed_detail_reason"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iget-object p0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
