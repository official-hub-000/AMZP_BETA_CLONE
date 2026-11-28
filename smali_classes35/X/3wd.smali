.class public final synthetic LX/3wd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;


# instance fields
.field public final synthetic a:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wd;->a:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/3wd;->a:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    const-string v0, "inapp"

    invoke-static {v1, v0, p1, p2, v2}, Lcom/vega/pay/GlobalPayV3;->k(Lcom/vega/pay/GlobalPayV3;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;)V

    return-void
.end method
