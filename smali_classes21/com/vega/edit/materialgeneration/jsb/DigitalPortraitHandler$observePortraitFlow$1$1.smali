.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizDataKt;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "medias"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$onDigitalPortraitStatusChanged$2;->e:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$onDigitalPortraitStatusChanged$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, ""

    const-string v0, "digital_portrait_update"

    invoke-static {v0, v1, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
