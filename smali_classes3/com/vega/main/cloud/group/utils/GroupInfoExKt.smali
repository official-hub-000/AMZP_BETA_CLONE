.class public final Lcom/vega/main/cloud/group/utils/GroupInfoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    return-object v0
.end method
