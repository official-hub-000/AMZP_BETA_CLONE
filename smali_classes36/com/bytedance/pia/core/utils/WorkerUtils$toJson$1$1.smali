.class public final Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/utils/WorkerUtils;->d(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)Lcom/google/gson/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

.field public final synthetic f:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;Lcom/google/gson/JsonObject;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    iput-object p2, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getType(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getArray(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableArray;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/WorkerUtils;->c(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableArray;)Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getMap(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/WorkerUtils;->d(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->e:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/bytedance/pia/core/utils/WorkerUtils$toJson$1$1;->f:Lcom/google/gson/JsonObject;

    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
