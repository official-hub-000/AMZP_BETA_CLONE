.class public final Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;->e:Z

    iput-object p2, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;->f:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;->f:Lorg/json/JSONObject;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
