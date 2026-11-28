.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/AppParams;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final synthetic b:Lcom/xt/retouch/account/api/IAccount;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/account/api/IAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;->b:Lcom/xt/retouch/account/api/IAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAid()V

    const/16 v0, 0xbbe

    return v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
