.class public final Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/account/impl/AccountImpl;

.field public final b:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final c:Lcom/xt/retouch/report/api/IEventReport;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/account/api/login/ILoginCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/account/impl/AccountImpl;Lcom/xt/retouch/subscribe/api/SubscribeApi;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/account/impl/AccountImpl;",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            "Lcom/xt/retouch/report/api/IEventReport;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->a:Lcom/xt/retouch/account/impl/AccountImpl;

    iput-object p2, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->b:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object p3, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->c:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p4, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$notifyDidBindUserSuccessful$1;->e:Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$notifyDidBindUserSuccessful$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "notifyDidBindUserSuccessful"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
