.class public final Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final getBooleanValue(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->get(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;->getType()Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Boolean:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    if-ne p0, v0, :cond_0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final getIntValue(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;I)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return p3

    :cond_1
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->get(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;->getType()Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Int:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    if-ne p0, v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/XCollectionsKt;->optInt(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;I)I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->get(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;->getType()Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Number:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    if-ne p0, v0, :cond_0

    int-to-double v0, p3

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/XCollectionsKt;->optDouble(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int p3, v0

    goto :goto_0
.end method

.method public static final getLongValue(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->get(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/XDynamic;->getType()Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object v0

    sget-object p0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModelKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-long v0, p1

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic getLongValue$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModelKt;->getLongValue(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
