.class public final Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/BusinessFunctionServiceImplKt;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "userBenefitChange"

    iput-object v0, p0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChange()V
    .locals 5

    iget-object v4, p0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2;->a:Ljava/lang/String;

    sget-object v3, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2$onChange$1;->e:Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2$onChange$1;

    const-string v0, ""

    invoke-static {v3, v4, v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->h(Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
